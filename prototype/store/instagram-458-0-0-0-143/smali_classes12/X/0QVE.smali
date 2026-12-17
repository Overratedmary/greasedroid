.class public final LX/0QVE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Six;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final AlA(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0QVE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QVE;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/longformvideo/upload/session/LongformRepository;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v1, "The long-form session has ended"

    const-string v0, "longform_draft_save_failed"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0Rbd;

    invoke-direct {v0, v4, p1, v2, v1}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p2, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final H5X(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0QVE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QVE;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/longformvideo/upload/session/LongformRepository;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v1, "The long-form session has ended"

    const-string v0, "longform_draft_save_failed"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    const/4 v2, 0x0

    const/16 v1, 0x39

    new-instance v0, LX/0BQR;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
