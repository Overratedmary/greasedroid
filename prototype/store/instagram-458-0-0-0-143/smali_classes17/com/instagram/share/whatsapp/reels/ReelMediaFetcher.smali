.class public final Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqd;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/06oj;Ljava/lang/Long;LX/0NAF;Z)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p2

    move/from16 v5, p4

    move-object/from16 v13, p1

    const/4 v9, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0hxp;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0hxp;

    iget v1, v0, LX/0hxp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0hxp;

    iget v2, v4, LX/0hxp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hxp;->A00:I

    :goto_0
    iget-object v1, v4, LX/0hxp;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v8, v4, LX/0hxp;->A00:I

    const/4 v0, 0x1

    const/4 v2, 0x2

    if-eqz v8, :cond_3

    if-eq v8, v0, :cond_5

    if-eq v8, v2, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0hxp;

    invoke-direct {v4, v6, v3}, LX/0hxp;-><init>(Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;LX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v13, v4, LX/0hxp;->A01:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v7, v4, LX/0hxp;->A03:Ljava/lang/Object;

    iput-boolean v5, v4, LX/0hxp;->A05:Z

    iput v0, v4, LX/0hxp;->A00:I

    invoke-static {v4, v0}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v8

    :try_start_0
    iget-object v11, v6, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A00:Landroid/content/Context;

    iget-object v12, v6, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A02:Ljava/lang/String;

    const-wide/16 v18, -0x1

    move-object v15, v14

    move/from16 v20, v9

    move/from16 v22, v9

    move/from16 v17, v9

    move/from16 v21, v5

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v22}, LX/0Pxa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IJZZZ)LX/01IC;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x7

    new-instance v0, LX/0J49;

    invoke-direct {v0, v8, v1}, LX/0J49;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/01IC;->A00:LX/01H5;

    const/16 v0, 0x1cc

    invoke-static {v9, v0}, LX/02zn;->A05(LX/0aa8;I)V

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v8}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :cond_4
    return-object v3

    :cond_5
    iget-boolean v5, v4, LX/0hxp;->A05:Z

    iget-object v7, v4, LX/0hxp;->A03:Ljava/lang/Object;

    iget-object v13, v4, LX/0hxp;->A01:Ljava/lang/Object;

    check-cast v13, LX/06oj;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_9

    check-cast v1, LX/03si;

    iget-object v10, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v8, "itas-android"

    const v0, 0x14e9271a

    invoke-virtual {v13, v0, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0Svs;

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1db

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_7

    new-instance v0, LX/0aDC;

    invoke-direct {v0, v10, v8}, LX/0aDC;-><init>(Ljava/io/File;LX/017L;)V

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v3

    return-object v3

    :cond_7
    iget-object v0, v6, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8111c6000f64c7L

    invoke-static {v11, v12, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    sget-object v1, LX/01sw;->A00:LX/01sw;

    if-eqz v0, :cond_8

    const/16 v0, 0x1cc

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    :goto_2
    new-instance v14, LX/0icY;

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move/from16 v21, v2

    move/from16 v22, v5

    invoke-direct/range {v14 .. v22}, LX/0icY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput-object v8, v4, LX/0hxp;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/0hxp;->A03:Ljava/lang/Object;

    iput-boolean v5, v4, LX/0hxp;->A05:Z

    iput v2, v4, LX/0hxp;->A00:I

    invoke-static {v4, v0, v14}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_4

    return-object v0

    :cond_8
    iget-object v0, v1, LX/07Bc;->A01:LX/01BK;

    goto :goto_2

    :cond_9
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    return-object v1
.end method

.method public final A01(LX/0KDe;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x4

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0H9G;

    iget v0, v4, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0H9G;->A00:I

    :goto_0
    iget-object v1, v4, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0H9G;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0DsZ;->A0I:LX/0DsZ;

    iget-object v9, p0, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v7, p1

    move-object v10, v6

    invoke-static/range {v5 .. v10}, LX/0NOM;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0KDe;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput v0, v4, LX/0H9G;->A00:I

    const/16 v0, 0x2b

    invoke-virtual {v1, v0, v4}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v1

    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_5

    check-cast v3, LX/03si;

    iget-object v2, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x7d3c94d4

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x27d77aeb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Ajy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;LX/0NAF;Z)Ljava/lang/Object;
    .locals 1

    check-cast p3, LX/06oj;

    invoke-virtual {p0, p3, p2, p4, p5}, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A00(LX/06oj;Ljava/lang/Long;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Avw(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0KDe;

    invoke-virtual {p0, p1, p2}, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A01(LX/0KDe;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
