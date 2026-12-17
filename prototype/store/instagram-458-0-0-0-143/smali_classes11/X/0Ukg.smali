.class public final LX/0Ukg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aog(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/00SL;->A0C:LX/00SL;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00RQ;->A01(Landroid/content/Context;LX/00SL;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    return v0
.end method

.method public final Arw(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const-string v0, "system setting - direct channel disabled"

    return-object v0
.end method
