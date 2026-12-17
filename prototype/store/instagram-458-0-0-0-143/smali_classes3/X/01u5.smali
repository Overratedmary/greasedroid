.class public final LX/01u5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzo;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0rbt;

.field public final A02:LX/01q8;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0rbt;LX/01q8;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01u5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01u5;->A01:LX/0rbt;

    iput-object p3, p0, LX/01u5;->A02:LX/01q8;

    iput-object p4, p0, LX/01u5;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final E32(Lcom/instagram/common/session/UserSession;LX/01u3;)Z
    .locals 9

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v2, p2, LX/01u3;->A0B:LX/06oj;

    const-string/jumbo v1, "itas-android"

    const v0, 0x39303f3b

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/01u3;->A0D:LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A4w:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x1e

    new-instance v1, LX/07z7;

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 v0, 0x1f

    new-instance v1, LX/07z7;

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v0, 0x7947d26

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const v0, -0xb53063c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    iget-object v2, p2, LX/01u3;->A0I:LX/01u1;

    move-object v1, p1

    invoke-static/range {v1 .. v8}, LX/00xY;->A06(Lcom/instagram/common/session/UserSession;LX/01u1;Ljava/lang/Boolean;ZZZZZ)Z

    move-result v0

    return v0
.end method

.method public final E3x(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01u5;->A02:LX/01q8;

    iget-object v0, v0, LX/01q8;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v5, LX/0Iem;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v5, LX/0Iem;

    iget-object v7, p0, LX/01u5;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    iget-boolean v0, v5, LX/0Iem;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0Iem;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0Iem;->A03:Z

    if-nez v0, :cond_1

    iget-wide v3, v5, LX/0Iem;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Iem;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v6, v5, LX/0Iem;->A01:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final E3y(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01u5;->A02:LX/01q8;

    iget-object v0, v0, LX/01q8;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, LX/0Iem;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/0Iem;

    iget-object v1, p0, LX/01u5;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    iget-boolean v0, v3, LX/0Iem;->A02:Z

    if-nez v0, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Iem;->A00:J

    iput-boolean v2, v3, LX/0Iem;->A02:Z

    :cond_1
    return-void
.end method

.method public final E3z(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01u5;->A02:LX/01q8;

    iget-object v0, v0, LX/01q8;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0Iem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0Iem;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Iem;->A03:Z

    return-void
.end method

.method public final E4E(LX/0Mar;LX/01u3;)LX/0Nch;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p2, LX/01u3;->A0B:LX/06oj;

    iget-object v4, p2, LX/01u3;->A0D:LX/00I0;

    iget-object v1, p0, LX/01u5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/01u5;->A01:LX/0rbt;

    const/4 v6, 0x0

    new-instance v0, LX/01z6;

    move-object v3, p1

    move-object v7, v6

    invoke-direct/range {v0 .. v7}, LX/01z6;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0rbt;LX/0Fen;LX/0Rhl;)V

    return-object v0
.end method

.method public final E4G(LX/01u3;LX/0Ngb;LX/02n8;IJZZZ)LX/0NAE;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p3

    iget-object v0, v2, LX/02n8;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v5, v0, LX/01u3;->A0B:LX/06oj;

    iget-object v6, v0, LX/01u3;->A0D:LX/00I0;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/01u5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02k2;->A01(Lcom/instagram/common/session/UserSession;)LX/04RJ;

    move-result-object v9

    new-instance v1, LX/0Krt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Krt;->A02:LX/0Ngb;

    iput-object v2, v1, LX/0Krt;->A03:LX/02n8;

    iget-object v0, v2, LX/02n8;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Bi;

    invoke-static {v0}, LX/04Ca;->A00(LX/04Bi;)LX/04Ca;

    move-result-object v0

    iput-object v0, v1, LX/0Krt;->A00:LX/04Ca;

    const/4 v0, 0x1

    new-instance v8, LX/0LcU;

    invoke-direct {v8, v1, v0}, LX/0LcU;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/02n8;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    new-instance v3, LX/02k7;

    move/from16 v10, p4

    move-wide/from16 v11, p5

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 v16, p9

    invoke-direct/range {v3 .. v16}, LX/02k7;-><init>(Landroid/content/Context;LX/06oj;LX/00I0;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0Mcu;LX/04RJ;IJZZZZ)V

    iput-object v3, v1, LX/0Krt;->A01:LX/02k7;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final E4H(LX/01u3;LX/0Mct;LX/01u8;JZZZZ)LX/0NAE;
    .locals 13
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    move-object v4, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/01u3;->A0B:LX/06oj;

    iget-object v2, p1, LX/01u3;->A0D:LX/00I0;

    iget v6, v2, LX/00I0;->A0E:I

    iget-object v0, p0, LX/01u5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02k2;->A01(Lcom/instagram/common/session/UserSession;)LX/04RJ;

    move-result-object v3

    new-instance v0, LX/02k3;

    move-object/from16 v5, p3

    move-wide/from16 v7, p4

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-direct/range {v0 .. v12}, LX/02k3;-><init>(LX/06oj;LX/00I0;LX/04RJ;LX/0Mct;LX/01u8;IJZZZZ)V

    return-object v0
.end method

.method public final E4I(Lcom/instagram/common/session/UserSession;LX/08Ct;LX/01u3;I)LX/042c;
    .locals 1

    new-instance v0, LX/042c;

    invoke-direct {v0, p2, p3, p4}, LX/042c;-><init>(LX/08Ct;LX/01u3;I)V

    return-object v0
.end method

.method public final E4J(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lzs;LX/04B6;LX/01u3;)Landroid/view/View$OnClickListener;
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v0, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v1, p5, LX/01u3;->A0B:LX/06oj;

    iget-object v4, p5, LX/01u3;->A0D:LX/00I0;

    move-object v6, p4

    move-object v2, v1

    invoke-static/range {v0 .. v6}, LX/04Cf;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/0Lzs;LX/04B6;)LX/01Tf;

    move-result-object v0

    return-object v0
.end method

.method public final E4K(Landroid/content/Context;LX/02Ij;Lcom/instagram/common/session/UserSession;LX/01u3;LX/0Mde;I)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v4, p4, LX/01u3;->A0B:LX/06oj;

    const/16 v0, 0x16c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6l;

    iget-object v5, p4, LX/01u3;->A0D:LX/00I0;

    new-instance v6, LX/0Kln;

    invoke-direct {v6, p5}, LX/0Kln;-><init>(LX/0Mde;)V

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, LX/0P6l;->A02(Landroid/content/Context;LX/02Ij;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0Lth;)V

    return-void
.end method

.method public final E4X(LX/02Ud;LX/01u3;LX/0Lui;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/01u3;->A0B:LX/06oj;

    const-string/jumbo v4, "itas-android"

    const v3, -0x507c337e

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0A1t;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p2, LX/01u3;->A0D:LX/00I0;

    invoke-interface {p3, p1, v0, v1}, LX/0Lui;->Fes(LX/02Ud;LX/00I0;LX/0A1t;)V

    return-void
.end method

.method public final E53(LX/01u3;LX/0Mct;LX/01u8;I)V
    .locals 6

    move-object v0, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01u3;->A0B:LX/06oj;

    iget-object v3, p1, LX/01u3;->A0D:LX/00I0;

    const/4 v2, 0x0

    move v5, p4

    invoke-interface/range {v0 .. v5}, LX/0Mct;->GJh(LX/06oj;LX/08Mi;LX/00I0;LX/01u8;I)V

    return-void
.end method

.method public final E5N(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/01u3;LX/0Lui;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x23d6015a

    const-string v0, "MediaViewUseCase#onMediaBoundToView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p2, LX/01u3;->A0B:LX/06oj;

    const-string/jumbo v4, "itas-android"

    const v3, -0x6a257f88

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/02j8;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {p3, p1, v0}, LX/0Lui;->Fnj(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/02j8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2df064b4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x38866a4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final E63(LX/01u3;LX/0Mde;LX/02n8;I)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01u3;->A0B:LX/06oj;

    iget-object v0, p1, LX/01u3;->A0D:LX/00I0;

    invoke-interface {p2, v1, p3, v0, p4}, LX/0Mde;->Fy0(LX/06oj;LX/0Lzi;LX/00I0;I)V

    return-void
.end method

.method public final E6F(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01u3;)V
    .locals 6

    move-object v1, p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, p4, LX/01u3;->A0B:LX/06oj;

    iget-object v5, p4, LX/01u3;->A0D:LX/00I0;

    move-object v2, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, LX/08Dh;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)V

    return-void
.end method

.method public final E6l(Landroid/view/View;LX/01u3;LX/0Mde;I)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p2, LX/01u3;->A0B:LX/06oj;

    const-string/jumbo v1, "itas-android"

    const v0, 0x7ca9c517

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/099z;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {p3, p1, v0, p4}, LX/0Mde;->GAA(Landroid/view/View;LX/099z;I)V

    return-void
.end method

.method public final E7Q(LX/01u3;LX/0Ngb;LX/02n8;I)V
    .locals 6

    move-object v0, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01u3;->A0B:LX/06oj;

    iget-object v3, p1, LX/01u3;->A0D:LX/00I0;

    const/4 v2, 0x0

    move-object v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, LX/0Ngb;->GJj(LX/06oj;LX/08Mi;LX/00I0;LX/02n8;I)V

    return-void
.end method
