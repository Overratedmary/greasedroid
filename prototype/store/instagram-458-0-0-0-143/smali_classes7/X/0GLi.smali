.class public final LX/0GLi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0GLQ;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;Z)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0GLQ;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LX/0GLQ;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;Z)V

    iput-object v0, p0, LX/0GLi;->A00:LX/0GLQ;

    return-void
.end method


# virtual methods
.method public final A00(Z)LX/0GLQ;
    .locals 7

    iget-object v4, p0, LX/0GLi;->A00:LX/0GLQ;

    if-eqz p1, :cond_4

    iget-object v6, v4, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01Fi;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0GLQ;->A4P:LX/07An;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const/16 v0, 0x4a5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    invoke-static {v2, v0, v1}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    invoke-static {v6, v1}, LX/0eK0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v4, v1}, LX/0gKj;->A01(LX/0GLi;LX/0GLQ;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    if-eqz v2, :cond_3

    invoke-static {v4, v2}, LX/0gKj;->A00(LX/0GLQ;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0GLQ;->A2w:Ljava/util/List;

    move-object v5, v2

    :cond_3
    iput-object v5, v4, LX/0GLQ;->A1H:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    :cond_4
    return-object v4

    :cond_5
    move-object v2, v5

    goto :goto_0
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0GLi;->A00:LX/0GLQ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GLQ;->A3R:Z

    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0GLi;->A00:LX/0GLQ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GLQ;->A3P:Z

    return-void
.end method

.method public final A03()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0GLi;->A00:LX/0GLQ;

    iput-boolean v1, v0, LX/0GLQ;->A35:Z

    return-void
.end method

.method public final A04()V
    .locals 1

    sget-object v0, LX/0GLj;->A02:LX/0GLj;

    invoke-virtual {p0, v0}, LX/0GLi;->A0A(LX/0GLj;)V

    return-void
.end method

.method public final A05()V
    .locals 2

    iget-object v1, p0, LX/0GLi;->A00:LX/0GLQ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GLQ;->A3z:Z

    return-void
.end method

.method public final A06(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 8

    const-wide/16 v3, 0x96

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0GLi;->A08(Landroid/graphics/RectF;Landroid/graphics/RectF;JZZZ)V

    return-void
.end method

.method public final A07(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 8

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0GLi;->A08(Landroid/graphics/RectF;Landroid/graphics/RectF;JZZZ)V

    return-void
.end method

.method public final A08(Landroid/graphics/RectF;Landroid/graphics/RectF;JZZZ)V
    .locals 1

    iget-object v0, p0, LX/0GLi;->A00:LX/0GLQ;

    iput-object p1, v0, LX/0GLQ;->A06:Landroid/graphics/RectF;

    iput-object p2, v0, LX/0GLQ;->A07:Landroid/graphics/RectF;

    iput-boolean p5, v0, LX/0GLQ;->A46:Z

    iput-boolean p6, v0, LX/0GLQ;->A4C:Z

    iput-boolean p7, v0, LX/0GLQ;->A3I:Z

    iput-wide p3, v0, LX/0GLQ;->A05:J

    return-void
.end method

.method public final A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V
    .locals 1

    iget-object v0, p0, LX/0GLi;->A00:LX/0GLQ;

    iput-object p1, v0, LX/0GLQ;->A0I:Lcom/instagram/common/gallery/Medium;

    iput-object p2, v0, LX/0GLQ;->A0k:LX/0LTn;

    return-void
.end method

.method public final A0A(LX/0GLj;)V
    .locals 1

    iget-object v0, p0, LX/0GLi;->A00:LX/0GLQ;

    iput-object p1, v0, LX/0GLQ;->A0m:LX/0GLj;

    return-void
.end method

.method public final A0B(LX/0OIJ;Ljava/lang/String;Z)V
    .locals 7

    iget-object v0, p1, LX/0OIJ;->A04:LX/06oj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "ig4a-instagram-schema"

    const v3, 0x391a8345

    invoke-virtual {v0, v3, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NFp;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x6fd6bced

    invoke-interface {v2, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x330149d9    # -1.335422E8f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x2dd571bd

    invoke-static {v5, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0NFt;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    const/16 v1, 0x1f

    new-instance v0, LX/0T5t;

    invoke-direct {v0, v1}, LX/0T5t;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    iget-object v0, p0, LX/0GLi;->A00:LX/0GLQ;

    iput-object p2, v0, LX/0GLQ;->A2i:Ljava/lang/String;

    iput-object v4, v0, LX/0GLQ;->A0a:LX/0NFt;

    iput-object v3, v0, LX/0GLQ;->A2h:Ljava/lang/String;

    iput-boolean p3, v0, LX/0GLQ;->A3o:Z

    iput-boolean v1, v0, LX/0GLQ;->A3i:Z

    iput-object v2, v0, LX/0GLQ;->A2g:Ljava/lang/String;

    iput v1, v0, LX/0GLQ;->A04:I

    iput-object p1, v0, LX/0GLQ;->A0s:LX/0OIJ;

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v2, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v3, LX/0NFo;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v3

    invoke-interface {v2, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final A0C(Lcom/instagram/hallpass/model/HallPassViewModel;)V
    .locals 1

    iget-object v0, p0, LX/0GLi;->A00:LX/0GLQ;

    iput-object p1, v0, LX/0GLQ;->A0z:Lcom/instagram/hallpass/model/HallPassViewModel;

    return-void
.end method

.method public final A0D(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0GLi;->A00:LX/0GLQ;

    iput-object p1, v0, LX/0GLQ;->A1u:Ljava/lang/Integer;

    return-void
.end method

.method public final A0E(Z)V
    .locals 1

    iget-object v0, p0, LX/0GLi;->A00:LX/0GLQ;

    iput-boolean p1, v0, LX/0GLQ;->A3N:Z

    return-void
.end method

.method public final A0F(Z)V
    .locals 1

    iget-object v0, p0, LX/0GLi;->A00:LX/0GLQ;

    iput-boolean p1, v0, LX/0GLQ;->A3c:Z

    return-void
.end method

.method public final A0G(Z)V
    .locals 1

    iget-object v0, p0, LX/0GLi;->A00:LX/0GLQ;

    iput-boolean p1, v0, LX/0GLQ;->A48:Z

    return-void
.end method

.method public final A0H(Z)V
    .locals 1

    iget-object v0, p0, LX/0GLi;->A00:LX/0GLQ;

    iput-boolean p1, v0, LX/0GLQ;->A3x:Z

    return-void
.end method
