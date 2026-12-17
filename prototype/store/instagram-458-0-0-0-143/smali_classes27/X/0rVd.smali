.class public final LX/0rVd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sa2;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02gl;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge BS8()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BSF()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Bbt()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge C7P()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DMH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DML()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DMM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DOU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dt7()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0rVd;->A01:LX/02gl;

    return-object v0
.end method

.method public final EEf(Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;LX/0bZ3;)V
    .locals 0

    return-void
.end method

.method public final bridge EK9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ESp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FSI(Lcom/instagram/ui/emoji/Emoji;)V
    .locals 0

    return-void
.end method

.method public final bridge FkE()V
    .locals 0

    return-void
.end method

.method public final H88(LX/02Qx;LX/004Q;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v1, 0x0

    move-object v5, p4

    invoke-static {p4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rVd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05HK;->A00(Lcom/instagram/common/session/UserSession;)LX/05HK;

    move-result-object v2

    iget-object v6, p0, LX/0rVd;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0rVd;->A02:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v9, p0, LX/0rVd;->A03:Ljava/lang/String;

    move-object v8, p5

    invoke-virtual/range {v2 .. v9}, LX/05HK;->A0I(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
