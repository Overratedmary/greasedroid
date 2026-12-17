.class public final LX/0evp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lmv;

.field public A02:Lcom/instagram/model/direct/DirectShareTarget;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final Bgq()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0evp;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DKc()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final EBy(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0evp;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final H7i()V
    .locals 8

    iget-object v4, p0, LX/0evp;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0evp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0evp;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0, v2}, LX/0jzt;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/05HK;

    move-result-object v0

    const/4 v1, 0x0

    const-string v5, "share_extension"

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v7}, LX/05HK;->A0C(LX/041V;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0evp;->A04:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0evp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0evp;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0, v2}, LX/0jzt;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/05HK;

    move-result-object v0

    invoke-virtual/range {v0 .. v7}, LX/05HK;->A0C(LX/041V;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0evp;->A01:LX/0lmv;

    invoke-interface {v0}, LX/0lmv;->GXo()V

    return-void
.end method
