.class public final LX/0Ef2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ef2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ef2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ef2;->A00:LX/0Ef2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1}, LX/0Eez;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x3f200000    # 0.625f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/08tl;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
