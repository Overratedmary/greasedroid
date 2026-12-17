.class public final LX/0Rei;
.super LX/0CTB;
.source ""


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0CTB;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0PI8;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, 0x4e4504a1    # 8.263537E8f

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    invoke-super {p0, p1}, LX/0CTB;->A00(LX/0PI8;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x73b66312

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00lW;->A04:LX/00lW;

    iget-object v0, v0, LX/00lW;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
