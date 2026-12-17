.class public final Lcom/instagram/comments/mvvm/view/litho/CommentFeedbackFromFacebookComponentV2;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/05Y2;

.field public A01:LX/0wpU;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/comments/mvvm/view/litho/CommentFeedbackFromFacebookComponentV2;->A00:LX/05Y2;

    iget-object v3, v0, LX/05Y2;->A01:LX/0Or4;

    iget-object v2, v3, LX/0Or4;->A04:LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x2dbe3607

    invoke-static {v2, v1, v0, v12}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-boolean v0, v3, LX/0Or4;->A08:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/comments/mvvm/view/litho/CommentFeedbackFromFacebookComponentV2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v0

    invoke-static {v1, v0}, LX/047o;->A00(Lcom/instagram/common/session/UserSession;LX/00jS;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const v0, -0x7e20385a

    invoke-virtual {p1, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v12, [Ljava/lang/Object;

    new-instance v1, LX/1Lpr;

    invoke-direct {v1, p1, p0, v4, v3}, LX/1Lpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x61b65701

    invoke-static {p1, v1, v2, v0}, LX/0CRa;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0E9d;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const v0, 0x7f07003f

    invoke-static {v5, p1, v0}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    const/4 v6, 0x0

    const-string v1, "com.instagram.comments.mvvm.view.litho.CommentFeedbackFromFacebookComponentV2"

    new-instance v0, LX/00JN;

    invoke-direct {v0, v2, v3, v1, v4}, LX/00JN;-><init>(LX/00iC;LX/0E9d;Ljava/lang/Object;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
