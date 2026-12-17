.class public final Lcom/instagram/comments/mvvm/view/litho/CommentBestPracticeNudge;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/07D2;

.field public A01:LX/059u;

.field public A02:LX/0wpU;

.field public A03:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v10, p0

    iget-object v2, p0, Lcom/instagram/comments/mvvm/view/litho/CommentBestPracticeNudge;->A00:LX/07D2;

    iget-object v11, v2, LX/07D2;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v11, :cond_1

    iget-object v12, v2, LX/07D2;->A01:Ljava/lang/String;

    if-eqz v12, :cond_1

    const v0, 0x2799da2e

    invoke-virtual {v3, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0xe0

    invoke-static {v3, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2799da2f

    invoke-virtual {v3, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v1, v14, [Ljava/lang/Object;

    const/4 v13, 0x3

    new-instance v8, LX/1NwA;

    invoke-direct/range {v8 .. v13}, LX/1NwA;-><init>(LX/00iI;Lcom/instagram/comments/mvvm/view/litho/CommentBestPracticeNudge;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x20cf76c1

    const/4 v4, 0x1

    invoke-static {v3, v8, v1, v0}, LX/0CRa;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0E9d;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    iget-object v0, p0, Lcom/instagram/comments/mvvm/view/litho/CommentBestPracticeNudge;->A01:LX/059u;

    invoke-static {v6, v2, v0}, LX/05M4;->A00(LX/00iC;LX/0MGE;LX/059u;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0V18;

    invoke-direct {v0, v11, v12, v1, p0}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v9}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x46

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0BRb;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v2

    const-string v1, "com.instagram.comments.mvvm.view.litho.CommentBestPracticeNudge"

    new-instance v0, LX/00JN;

    invoke-direct {v0, v2, v5, v1, v4}, LX/00JN;-><init>(LX/00iC;LX/0E9d;Ljava/lang/Object;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v6, LX/01Fk;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0

    :cond_1
    return-object v6
.end method
