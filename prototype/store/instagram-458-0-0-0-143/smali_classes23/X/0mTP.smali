.class public final LX/0mTP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0mTP;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/0lQ4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0lQ4;

    invoke-direct {v1, v2, v2}, LX/0lQ4;-><init>(FF)V

    new-instance v0, LX/0mTP;

    invoke-direct {v0, v1, v2, v2}, LX/0mTP;-><init>(LX/0lQ4;FF)V

    sput-object v0, LX/0mTP;->A03:LX/0mTP;

    return-void
.end method

.method public constructor <init>(LX/0lQ4;FF)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mTP;->A02:LX/0lQ4;

    iput p2, p0, LX/0mTP;->A01:F

    iput p3, p0, LX/0mTP;->A00:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mTP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mTP;

    iget-object v1, p0, LX/0mTP;->A02:LX/0lQ4;

    iget-object v0, p1, LX/0mTP;->A02:LX/0lQ4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0mTP;->A01:F

    iget v0, p1, LX/0mTP;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0mTP;->A00:F

    iget v0, p1, LX/0mTP;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0mTP;->A02:LX/0lQ4;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0mTP;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0mTP;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
