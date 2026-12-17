.class public final LX/0XJD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x3c

    instance-of v0, p3, LX/0cfV;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0cfV;

    iget v0, v3, LX/0cfV;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0cfV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0cfV;->A00:I

    :goto_0
    iget-object v1, v3, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0cfV;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0cfV;

    invoke-direct {v3, p0, p3, v4}, LX/0cfV;-><init>(LX/0XJD;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XJD;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VHP;->A00:LX/0VHP;

    invoke-static {v1, v0, v2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "music/verify_original_audio_title/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "original_media_id"

    invoke-virtual {v1, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "original_audio_name"

    invoke-virtual {v1, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput v5, v3, LX/0cfV;->A00:I

    const v0, 0x7dafcd57

    invoke-virtual {v1, v0, v3}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    check-cast v1, LX/03si;

    iget-object v2, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/RenameOriginalAudioResponse;

    invoke-interface {v2}, Lcom/instagram/api/schemas/RenameOriginalAudioResponse;->E1U()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/RenameOriginalAudioResponse;->CIX()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    return-object v4

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_6

    const-string v0, "IG Clips verify original audio title network request failed"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x3b

    instance-of v0, p3, LX/0cfV;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0cfV;

    iget v0, v3, LX/0cfV;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0cfV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0cfV;->A00:I

    :goto_0
    iget-object v1, v3, LX/0cfV;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0cfV;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0cfV;

    invoke-direct {v3, p0, p3, v4}, LX/0cfV;-><init>(LX/0XJD;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XJD;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VHP;->A00:LX/0VHP;

    invoke-static {v1, v0, v2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "music/rename_original_audio/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "original_media_id"

    invoke-virtual {v2, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "original_audio_name"

    invoke-virtual {v2, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "entrypoint"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput v5, v3, LX/0cfV;->A00:I

    const v0, 0x4eaf5dc0    # 1.4710784E9f

    invoke-virtual {v1, v0, v3}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Maq;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x5c79e27f

    invoke-static {v1, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x790f8a7

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, -0xc793674

    invoke-static {v2, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    return-object v4

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_6

    const-string v0, "IG Clips rename original audio network request failed "

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
