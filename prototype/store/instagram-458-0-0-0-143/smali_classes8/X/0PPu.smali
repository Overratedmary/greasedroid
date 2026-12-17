.class public final LX/0PPu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0PPu;->$t:I

    iput-object p3, p0, LX/0PPu;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0PPu;->A03:Z

    iput-object p4, p0, LX/0PPu;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0PPu;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0PPu;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Landroid/view/MotionEvent;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0PPu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Dci;

    iget-boolean v2, v0, LX/0PPu;->A03:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/0PPu;->A02:Ljava/lang/Object;

    check-cast v2, LX/08VT;

    invoke-virtual {v2}, LX/08VT;->BbP()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, v0, LX/0PPu;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    :cond_1
    invoke-virtual {v3, v2, v1}, LX/0Dci;->A00(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v0, LX/0PPu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FpW;

    iget-boolean v1, v2, LX/0FpW;->A09:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v2, LX/0FpW;->A01:LX/0wpU;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0wpU;->EtH(Z)V

    goto :goto_0

    :cond_3
    iget-object v3, v2, LX/0FpW;->A01:LX/0wpU;

    if-eqz v3, :cond_2

    iget-object v5, v0, LX/0PPu;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v2, LX/0FpW;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/0FpW;->A04:Ljava/lang/String;

    iget-boolean v1, v0, LX/0PPu;->A03:Z

    if-nez v1, :cond_4

    iget-object v4, v0, LX/0PPu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Q4X;

    :cond_4
    iget-object v8, v2, LX/0FpW;->A06:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, LX/0wpU;->Fyo(LX/0Q4X;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/0rat;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    iget-object v7, v0, LX/0PPu;->A00:Ljava/lang/Object;

    check-cast v7, LX/074o;

    iget-object v1, v7, LX/074o;->A0Q:Ljava/lang/String;

    invoke-static {v1}, LX/0CKo;->A00(Ljava/lang/String;)LX/06IA;

    move-result-object v9

    iget-object v1, v7, LX/074o;->A0N:Ljava/lang/Long;

    invoke-static {v1}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v9, LX/06Dj;->A0s:Ljava/lang/Long;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v14, v1, LX/06ot;->AAF:Ljava/lang/String;

    iput-object v14, v9, LX/06Dj;->A0z:Ljava/lang/String;

    iget-object v1, v7, LX/074o;->A0P:Ljava/lang/String;

    iput-object v1, v9, LX/06Dj;->A17:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v9, LX/06Dj;->A0r:Ljava/lang/Integer;

    iget-object v6, v7, LX/074o;->A0D:LX/02gl;

    iput-object v6, v9, LX/06Dj;->A0E:LX/02gl;

    iget-object v1, v7, LX/074o;->A0T:Ljava/lang/String;

    iput-object v1, v9, LX/06Dj;->A12:Ljava/lang/String;

    iget-object v1, v7, LX/074o;->A0V:Ljava/util/List;

    const/16 v18, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v10}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const v1, -0x28f01470

    invoke-interface {v3, v1}, LX/08lS;->DAF(I)I

    move-result v5

    const v1, 0x5077da1

    invoke-interface {v3, v1}, LX/08lS;->DA1(I)Z

    move-result v4

    const v1, 0x1991ea94

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0FU2;

    invoke-direct {v1, v5, v4, v3}, LX/0FU2;-><init>(IZLjava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object/from16 v8, v18

    :cond_6
    iput-object v8, v9, LX/06Dj;->A1E:Ljava/util/List;

    invoke-virtual {v9}, LX/06Dj;->A00()LX/05su;

    move-result-object v5

    iget-object v1, v5, LX/05su;->A17:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0PPu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E:LX/02nW;

    const-string v3, "itas-android"

    const v1, -0x6bf85a2b

    invoke-static {v2, v3, v1, v11}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5, v4}, LX/02nW;->A04(LX/08lS;LX/0CKo;LX/02nW;)V

    :cond_7
    iget-boolean v1, v0, LX/0PPu;->A03:Z

    if-eqz v1, :cond_8

    iget-object v3, v0, LX/0PPu;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v8

    iget-object v1, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E:LX/02nW;

    const-string v3, "itas-android"

    const v1, -0x6bf85a2b

    invoke-static {v8, v3, v1, v11}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5, v4}, LX/02nW;->A04(LX/08lS;LX/0CKo;LX/02nW;)V

    :cond_8
    iget-object v1, v0, LX/0PPu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v3, v7, LX/074o;->A12:Z

    if-eqz v3, :cond_9

    iget-object v8, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    const-string v4, "itas-android"

    const v3, 0xe7ee7f5

    invoke-static {v6, v4, v3, v11}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v2}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v3

    invoke-static {v3}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v6

    invoke-static {v2}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v3, v8, LX/06zI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v12

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    iget-object v3, v4, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v17}, LX/0BXN;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v0, LX/0PPu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ipK;

    iget-object v0, v0, LX/0ipK;->A00:LX/0e1K;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x6e12cc4e

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A17:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xg1;

    const v0, -0x317dd11a

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v3

    if-eqz v0, :cond_b

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v3, v0, :cond_a

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    if-ne v3, v0, :cond_b

    :cond_a
    iget-object v0, v4, LX/0Xg1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81032100000c1fL

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A17:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xg1;

    invoke-static {v2}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v14

    iget-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-object v15, v0, LX/0DPQ;->A0G:Ljava/lang/Integer;

    iget-object v13, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Y:LX/021X;

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/03lx;

    invoke-direct {v3, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Xg1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v17

    sget-object v12, LX/0J90;->A03:LX/0J90;

    sget-object v16, LX/0hMQ;->A02:LX/0hMQ;

    new-instance v10, LX/0Ssk;

    invoke-direct/range {v10 .. v17}, LX/0Ssk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/070O;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/070O;->A00:LX/0HLR;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_2

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A00()LX/01tr;

    move-result-object v0

    const/16 v19, 0xc

    new-instance v14, LX/0BLG;

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v19}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v14, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v1, LX/0Bla;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0PPu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0M2H;

    iget-object v2, v4, LX/0M2H;->A02:Ljava/lang/String;

    if-eqz v2, :cond_f

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v21

    sget-object v18, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-wide v2, LX/0Bl7;->A0a:J

    invoke-virtual {v1, v2, v3}, LX/0Bla;->Hr0(J)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v20

    iget-object v7, v0, LX/0PPu;->A00:Ljava/lang/Object;

    check-cast v7, LX/00iC;

    const/4 v13, 0x0

    const/16 v6, 0x329

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v24

    const/16 v27, 0x1

    new-instance v8, LX/0BmF;

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move/from16 v25, v5

    move/from16 v26, v5

    invoke-direct/range {v14 .. v27}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    iget-object v6, v1, LX/0Bla;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v1, v8, v9, v6}, LX/0Bla;->A00(LX/06Tl;Ljava/lang/String;I)V

    :goto_2
    iget-object v10, v4, LX/0M2H;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0PPu;->A02:Ljava/lang/Object;

    check-cast v12, LX/0Bl7;

    iget-object v9, v12, LX/0Bl7;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v12, LX/0Bl7;->A02:LX/000X;

    iget-boolean v0, v0, LX/0PPu;->A03:Z

    if-eqz v0, :cond_d

    if-eqz v10, :cond_d

    if-eqz v9, :cond_d

    if-eqz v8, :cond_d

    iget-object v11, v4, LX/0M2H;->A03:Ljava/lang/String;

    if-nez v11, :cond_c

    iget-object v0, v12, LX/0Bl7;->A04:LX/0XGs;

    iget-object v11, v0, LX/0XGs;->A04:Ljava/lang/String;

    :cond_c
    invoke-virtual {v1, v2, v3}, LX/0Bla;->Hr0(J)I

    move-result v0

    int-to-float v6, v0

    iget-object v3, v12, LX/0Bl7;->A06:LX/0BlB;

    const/16 v2, 0x399

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v2}, LX/0X8X;-><init>(I)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0BnI;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v10, v2, LX/0BnI;->A06:Ljava/lang/String;

    iput-object v11, v2, LX/0BnI;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0BnI;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0BnI;->A01:LX/000X;

    iput v6, v2, LX/0BnI;->A00:F

    iput-object v7, v2, LX/0BnI;->A02:LX/00iC;

    iput-object v3, v2, LX/0BnI;->A04:LX/0BlB;

    iput-object v0, v2, LX/0BnI;->A07:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0Bla;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v2, v13, v0}, LX/0Bla;->A00(LX/06Tl;Ljava/lang/String;I)V

    :cond_d
    iget-object v0, v4, LX/0M2H;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    sget-wide v2, LX/0Bl7;->A0H:J

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v6 .. v15}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v39

    sget-object v44, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, v4, LX/0M2H;->A00:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {v2, v13}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v15

    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v14, LX/02rI;->A05:LX/02rI;

    sget-wide v2, LX/0Bl7;->A0F:J

    invoke-static {v6, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {v7, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v16

    sget-wide v2, LX/0Bl7;->A0G:J

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v22

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    invoke-static/range {v16 .. v25}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v17

    const/16 v2, 0x329

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x1

    new-instance v2, LX/0BmF;

    move-object v8, v2

    move-object/from16 v16, v13

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-direct/range {v8 .. v21}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v2, v4, LX/0M2H;->A01:Ljava/lang/String;

    sget-wide v26, LX/0Bl7;->A0K:J

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/0MO9;->A00(LX/0E9r;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v12

    const/16 v3, 0x99

    invoke-static {v3, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v23

    sget-wide v28, LX/0Bl7;->A0J:J

    sget-wide v32, LX/0Bl7;->A0I:J

    const/16 v21, -0x1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v30

    sget-object v17, LX/01Zu;->A04:LX/01Zu;

    const/16 v38, 0x1

    const v24, 0x7fffffff

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v22, v5

    move/from16 v25, v5

    move-wide/from16 v34, v30

    move-wide/from16 v36, v30

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v18, v2

    invoke-static/range {v12 .. v38}, LX/01Zw;->A09(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIIJJJJJJZ)LX/00hW;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v38, v2

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v0

    move/from16 v48, v5

    invoke-direct/range {v38 .. v48}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    iget-object v0, v1, LX/0Bla;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v2, v13, v0}, LX/0Bla;->A00(LX/06Tl;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_f
    iget-object v7, v0, LX/0PPu;->A00:Ljava/lang/Object;

    check-cast v7, LX/00iC;

    const v6, 0x29ffffff

    sget-wide v2, LX/0Bl7;->A0a:J

    invoke-static {v1, v6, v2, v3}, LX/0Bl7;->A00(LX/0E9r;IJ)LX/0Dji;

    move-result-object v6

    invoke-static {v6, v7}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    const/4 v13, 0x0

    new-instance v8, LX/01Fk;

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move/from16 v16, v5

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    iget-object v6, v1, LX/0Bla;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v1, v8, v13, v6}, LX/0Bla;->A00(LX/06Tl;Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v1, LX/0U4H;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0PPu;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v9, v10, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v8, v9, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Lcom/meta/mdcore/config/ServerSyncParams;

    iget-object v2, v1, LX/0U4H;->A01:Ljava/lang/Long;

    move-object/from16 v32, v2

    iget-object v2, v0, LX/0PPu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Fop;

    iget-object v2, v2, LX/0Fop;->A00:Ljava/lang/String;

    move-object/from16 v23, v2

    const/4 v11, 0x0

    iget-object v7, v8, Lcom/meta/mdcore/config/ServerSyncParams;->A05:Ljava/lang/String;

    iget-object v6, v8, Lcom/meta/mdcore/config/ServerSyncParams;->A07:Ljava/lang/String;

    iget-object v5, v8, Lcom/meta/mdcore/config/ServerSyncParams;->A0G:Ljava/lang/String;

    iget-wide v3, v8, Lcom/meta/mdcore/config/ServerSyncParams;->A01:J

    iget-object v2, v8, Lcom/meta/mdcore/config/ServerSyncParams;->A0F:Ljava/lang/String;

    move-object/from16 v19, v2

    iget v2, v8, Lcom/meta/mdcore/config/ServerSyncParams;->A00:I

    move/from16 v28, v2

    iget-object v2, v8, Lcom/meta/mdcore/config/ServerSyncParams;->A06:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v8, Lcom/meta/mdcore/config/ServerSyncParams;->A0B:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-boolean v2, v8, Lcom/meta/mdcore/config/ServerSyncParams;->A0H:Z

    move/from16 v31, v2

    iget-object v2, v8, Lcom/meta/mdcore/config/ServerSyncParams;->A08:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v8, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v14, v8, Lcom/meta/mdcore/config/ServerSyncParams;->A03:Ljava/lang/Boolean;

    iget-object v13, v8, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    iget-object v12, v8, Lcom/meta/mdcore/config/ServerSyncParams;->A0D:Ljava/lang/String;

    iget-object v2, v8, Lcom/meta/mdcore/config/ServerSyncParams;->A0A:Ljava/lang/String;

    iget-object v15, v8, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    invoke-static {v7, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v8, Lcom/meta/mdcore/config/ServerSyncParams;

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v2

    move-wide/from16 v29, v3

    move-object v12, v8

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v32

    invoke-direct/range {v12 .. v31}, Lcom/meta/mdcore/config/ServerSyncParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget-object v3, v10, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    iget-object v2, v9, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v4, v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iget-object v1, v1, LX/0U4H;->A00:Ljava/lang/Long;

    invoke-interface {v3, v4, v1}, LX/0Ncp;->FcG(ILjava/lang/Long;)V

    if-eqz v1, :cond_10

    iget-object v2, v10, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v8, v3}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->triggerSyncWithSequenceId(JLcom/meta/mdcore/config/ServerSyncParams;LX/0Ncp;)V

    goto/16 :goto_0

    :cond_10
    iget-boolean v1, v0, LX/0PPu;->A03:Z

    if-eqz v1, :cond_12

    invoke-interface {v3, v4}, LX/0Ncp;->AWw(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    const-string v1, "missing_sequence_id"

    :cond_11
    invoke-interface {v3, v4, v1}, LX/0Ncp;->AFQ(ILjava/lang/String;)V

    iget-object v0, v0, LX/0PPu;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_12
    invoke-interface {v3, v4}, LX/0Ncp;->FcH(I)V

    iget-object v3, v10, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0qrP;

    iget-object v2, v10, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    const-string v0, "Cannot start sync. Invalid sequence id for sync group: "

    invoke-static {v4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v11}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v10, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/00bW;

    invoke-virtual {v0}, LX/00bW;->A01()V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/00fU;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0PPu;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BxK;

    iget-object v2, v5, LX/0BxK;->A02:LX/0Bqr;

    iget-boolean v2, v2, LX/0Bqr;->A01:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v5, LX/0BxK;->A05:Z

    if-nez v2, :cond_13

    iget-object v4, v0, LX/0PPu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EbE;

    iget-object v3, v5, LX/0BxK;->A03:Ljava/lang/String;

    iget-boolean v2, v4, LX/0EbE;->A01:Z

    if-eqz v2, :cond_13

    const-string v2, "face_pile_clicked"

    invoke-static {v4, v3, v2}, LX/0EbE;->A01(LX/0EbE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-boolean v2, v0, LX/0PPu;->A03:Z

    if-eqz v2, :cond_14

    iget-object v0, v0, LX/0PPu;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810d9b00064d26L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0BxK;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_14
    iget-object v2, v5, LX/0BxK;->A01:LX/0mzw;

    invoke-virtual {v1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mzw;->GRx(Landroid/view/View;)Z

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/00fU;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0PPu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DDs;

    iget-object v2, v3, LX/0DDs;->A05:LX/0UA7;

    invoke-interface {v2}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v6

    iget-object v2, v3, LX/0DDs;->A06:LX/0BuQ;

    iget-object v4, v2, LX/0BuQ;->A0K:LX/0Cnd;

    iget-object v2, v2, LX/0BuQ;->A0H:LX/09QR;

    iget-object v9, v2, LX/09QR;->A0J:LX/00I0;

    iget-object v2, v0, LX/0PPu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    iget v3, v2, LX/0FPj;->A00:F

    iget-object v2, v0, LX/0PPu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    iget v2, v2, LX/0FPj;->A00:F

    iget-boolean v0, v0, LX/0PPu;->A03:Z

    if-eqz v0, :cond_15

    sget-object v11, LX/03pj;->A13:LX/03pj;

    :goto_3
    const/4 v7, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v4

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v5

    invoke-interface/range {v6 .. v22}, LX/1AMP;->CjI(LX/07qT;Lcom/instagram/api/schemas/AdLink;LX/00I0;LX/01vX;LX/03pj;LX/0UBw;LX/0Cnd;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-virtual {v1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_15
    sget-object v11, LX/03pj;->A14:LX/03pj;

    goto :goto_3

    :pswitch_6
    check-cast v1, LX/0CHj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0PPu;->A02:Ljava/lang/Object;

    check-cast v4, LX/09NO;

    iget-object v3, v0, LX/0PPu;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    iget-object v2, v0, LX/0PPu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DBX;

    iget-boolean v0, v0, LX/0PPu;->A03:Z

    invoke-static {v2, v3, v4, v1, v0}, LX/09NO;->A01(LX/0DBX;LX/04Ic;LX/09NO;LX/0CHj;Z)LX/0NgO;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
