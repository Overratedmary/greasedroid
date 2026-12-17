.class public final LX/0Xj0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xj0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xj0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xj0;->A00:LX/0Xj0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Xf0;)Ljava/lang/Float;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    iget v4, p0, LX/0Xf0;->A01:F

    const/4 v3, 0x0

    cmpl-float v0, v4, v3

    if-lez v0, :cond_0

    iget v1, p0, LX/0Xf0;->A00:F

    cmpl-float v0, v1, v3

    if-lez v0, :cond_0

    div-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    cmpl-float v0, v4, v3

    if-lez v0, :cond_0

    return-object v2

    :cond_0
    return-object v5
.end method


# virtual methods
.method public final A01(LX/0act;Z)Ljava/lang/Float;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    iget-object v0, p1, LX/0act;->A07:LX/0Xf0;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0act;->A06:LX/0Xf0;

    :goto_0
    invoke-static {v0}, LX/0Xj0;->A00(LX/0Xf0;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Xj0;->A00(LX/0Xf0;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0act;->A09:LX/0Xf0;

    invoke-static {v0}, LX/0Xj0;->A00(LX/0Xf0;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0act;->A08:LX/0Xf0;

    invoke-static {v0}, LX/0Xj0;->A00(LX/0Xf0;)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p1, LX/0act;->A09:LX/0Xf0;

    iget-object v1, p1, LX/0act;->A08:LX/0Xf0;

    goto :goto_0
.end method
