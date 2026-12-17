.class public final LX/0PYW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02gl;LX/0GHH;I)V
    .locals 0

    iput p3, p0, LX/0PYW;->$t:I

    iput-object p2, p0, LX/0PYW;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0PYW;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0EME;LX/0GHH;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0PYW;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0PYW;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0PYW;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0PYW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0PYW;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0PYW;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0PYW;

    invoke-direct {v0, p2, p3, p1}, LX/0PYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 43

    move-object/from16 v3, p0

    iget v0, v3, LX/0PYW;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x25b156eb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GHH;

    iget-object v3, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x67ba49eb

    invoke-virtual {v3, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0FRT;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v1}, LX/0GHH;->A00(LX/0FRT;)V

    const v1, 0x50a1b6dd

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x2eb30e90

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HS5;

    iget-object v1, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SiH;

    invoke-static {v1, v2}, LX/0HS5;->A00(LX/0SiH;LX/0HS5;)V

    const v1, -0x808cd0

    goto :goto_0

    :pswitch_1
    const v0, 0x163dab81

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HTW;

    iget-object v7, v1, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v4

    iget-object v1, v1, LX/0HTW;->A03:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v8, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v8, LX/0N39;

    const/16 v1, 0x91b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/05S3;->A08(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0N39;Ljava/lang/String;)V

    const v1, -0x1eef475d

    goto :goto_0

    :pswitch_2
    const v0, -0x6e455743

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HRu;

    iget-object v1, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v2, v1}, LX/0HRu;->A0R(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    const v1, -0x238f60f8

    goto :goto_0

    :pswitch_3
    const v0, -0x1aa45fa0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HRh;

    iget-object v1, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O4j;

    iget-object v1, v1, LX/0O4j;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0HRh;->A0Q(Ljava/lang/String;)V

    const v1, 0x722d9edf

    goto :goto_0

    :pswitch_4
    const v0, 0x5bbe648b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/16 v1, 0x409

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qFs;

    iget-object v1, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HR3;

    iget-object v4, v1, LX/0HR3;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x1

    invoke-virtual {v5, v2, v4, v1}, LX/0qFs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    const v1, 0xf54f52f

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x56104c26

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0J61;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v2, v1}, LX/0OKS;->A01(Landroid/content/Context;LX/0J61;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4, v1}, LX/0L3u;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    const v1, -0x46b49559

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x5641d636

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HYV;

    const/16 v1, 0x102

    new-instance v6, LX/06uq;

    invoke-direct {v6, v1}, LX/06uq;-><init>(I)V

    sget-object v5, LX/0GZu;->A09:LX/0GZu;

    invoke-static {v5, v6}, LX/0355;->A0P(LX/0GZu;Lcom/facebook/graphql/calls/GraphQlCallInput;)LX/0GZt;

    move-result-object v4

    sget-object v3, LX/0ByW;->A01:LX/0ByW;

    const-string v2, "REELS_ROW_SHARE"

    const/4 v1, 0x1

    invoke-virtual {v3, v6, v8, v2}, LX/0ByW;->A0C(LX/06uq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, LX/0HYV;->A0b(Z)V

    invoke-static {v4, v5, v8}, LX/0355;->A1A(LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;)V

    const v1, -0x59b0b0f

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x21b0a61a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HYV;

    const/16 v2, 0x102

    new-instance v1, LX/06uq;

    invoke-direct {v1, v2}, LX/06uq;-><init>(I)V

    sget-object v4, LX/0GZu;->A09:LX/0GZu;

    invoke-static {v4, v1}, LX/0355;->A0P(LX/0GZu;Lcom/facebook/graphql/calls/GraphQlCallInput;)LX/0GZt;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v6, v2, v1}, LX/0ByW;->A04(Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-virtual {v5, v2}, LX/0HYV;->A0b(Z)V

    invoke-static {v3, v4, v6}, LX/0355;->A1B(LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;)V

    const v1, 0x113d9d43

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x5e041ef0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HSh;

    iget-object v1, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J61;

    invoke-static {v1, v2}, LX/0HSh;->A01(LX/0J61;LX/0HSh;)V

    const v1, -0x299a9fab

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x1a0709ec

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HRf;

    iget-object v1, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P4v;

    iget-object v1, v1, LX/0P4v;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0HRf;->A00(LX/0HRf;Ljava/lang/String;)V

    const v1, 0x1bb20881

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x5c64a9ec

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HTX;

    iget-object v5, v1, LX/0HTX;->A0O:LX/0SlJ;

    iget-object v4, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KM4;

    invoke-static {v4, v1}, LX/0HTX;->A00(LX/0KM4;LX/0HTX;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x69e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v5, v4, v3, v2, v1}, LX/0SlJ;->HiZ(LX/0KM4;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, 0x490bd653

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x7a73d3ac

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HTX;

    iget-object v1, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BPg;

    invoke-static {v1, v2}, LX/0HTX;->A06(LX/0BPg;LX/0HTX;)V

    const v1, -0x2c38cd5f

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x2d986f17

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HTX;

    iget-object v1, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J60;

    invoke-static {v1, v2}, LX/0HTX;->A04(LX/0J60;LX/0HTX;)V

    const v1, 0xab8cdfa

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x20f87552

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0G2y;

    iget-object v3, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v3, LX/01sB;

    const/4 v8, 0x1

    invoke-virtual {v3}, LX/01sB;->A1G()V

    invoke-virtual {v3, v8}, LX/01sB;->A20(Z)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v5}, LX/01sB;->A1W(IZ)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v2

    iget-object v7, v4, LX/0G2y;->A0R:LX/0VUU;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v6

    iget-object v1, v4, LX/0G2y;->A0C:Ljava/lang/String;

    invoke-virtual {v6, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v1

    iget-object v6, v4, LX/0G2y;->A06:LX/0C0Q;

    const-string v9, "clipsPeopleTaggingViewModel"

    const/4 v10, 0x0

    if-nez v6, :cond_1

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, v6, LX/0C0Q;->A0A:LX/00kA;

    invoke-virtual {v6}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v41

    :goto_1
    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    if-eqz v1, :cond_11

    const-string v7, "ig4a-instagram-schema"

    const v6, -0x4f9fd4d6

    invoke-virtual {v1, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v15, LX/0FwE;

    invoke-direct {v15, v6}, LX/0FwE;-><init>(LX/08lS;)V

    iget-object v6, v1, LX/06oj;->A09:LX/06ot;

    iget-object v6, v6, LX/06ot;->A4Y:Ljava/lang/Boolean;

    invoke-static {v6, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v38

    iget-object v6, v4, LX/0G2y;->A06:LX/0C0Q;

    if-nez v6, :cond_3

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v41, v10

    goto :goto_1

    :cond_3
    iget-object v6, v6, LX/0C0Q;->A0A:LX/00kA;

    invoke-virtual {v6}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/util/List;

    iget-object v6, v4, LX/0G2y;->A06:LX/0C0Q;

    if-nez v6, :cond_4

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v6, v6, LX/0C0Q;->A08:LX/00kA;

    invoke-virtual {v6}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/util/List;

    iget-object v6, v4, LX/0G2y;->A06:LX/0C0Q;

    if-nez v6, :cond_5

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v6, v6, LX/0C0Q;->A09:LX/00kA;

    invoke-virtual {v6}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/util/List;

    iget-object v6, v4, LX/0G2y;->A06:LX/0C0Q;

    if-nez v6, :cond_6

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v6, v6, LX/0C0Q;->A07:LX/00kA;

    invoke-virtual {v6}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/util/List;

    sget-object v22, LX/0QYY;->A00:LX/0QYY;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v34, v10

    move-object/from16 v37, v10

    move/from16 v39, v5

    move/from16 v40, v5

    invoke-static/range {v10 .. v40}, LX/0PNW;->A00(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinates;LX/01Be;LX/0FUW;LX/0FwE;LX/0O1q;LX/0PD7;Lcom/instagram/common/session/UserSession;LX/0P8E;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/MVLinkInfo;LX/0Sdh;LX/05jJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)LX/03nL;

    move-result-object v6

    const/16 v38, 0xb

    new-instance v5, LX/0HMw;

    move-object/from16 v37, v5

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v42, v1

    invoke-direct/range {v37 .. v42}, LX/0HMw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v2, v6}, LX/02zo;->schedule(LX/0aa8;)V

    const v1, 0x1a3e7774

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x18d93c3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0PNU;

    iget-object v8, v4, LX/0PNU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FNB;

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/0PNU;->A05:LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    const-string v10, "FEED_COMPOSER"

    invoke-static {v8, v10, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    const/16 v1, 0x1cb2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xa98

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, LX/0mUc;->A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v1, v4, LX/0PNU;->A0H:Z

    if-eqz v1, :cond_7

    invoke-static {v5, v4}, LX/0PNU;->A01(LX/0FNB;LX/0PNU;)Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0PNU;->A09(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    :goto_2
    const v1, 0x61c82aab

    goto/16 :goto_0

    :cond_7
    iget-object v6, v4, LX/0PNU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0PNU;->A05:LX/07An;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v1, v6, v10, v3}, LX/0mUc;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v6

    const v1, 0x7f080b0b

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f1305b9

    invoke-virtual {v6, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f1305b8

    invoke-virtual {v6, v1}, LX/0T94;->A09(I)V

    const v3, 0x7f1323f0

    const/16 v1, 0x13

    new-instance v2, LX/0PT0;

    invoke-direct {v2, v5, v4, v1}, LX/0PT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v2, v1, v3}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v2, 0x14

    new-instance v1, LX/0PT0;

    invoke-direct {v1, v5, v4, v2}, LX/0PT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    goto :goto_2

    :pswitch_f
    const v0, 0x24bdb0d0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0PNU;

    iget-object v1, v4, LX/0PNU;->A09:LX/0HXs;

    iget-object v2, v1, LX/0HXs;->A02:LX/05jJ;

    sget-object v1, LX/05jJ;->A05:LX/05jJ;

    if-ne v2, v1, :cond_8

    iget-object v1, v4, LX/0PNU;->A05:LX/07An;

    invoke-static {v1}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v1, 0x7f130b7a

    invoke-virtual {v2, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f130b79

    invoke-static {v2, v1}, LX/0339;->A1H(LX/0T94;I)V

    const v1, -0x6c42584c

    goto/16 :goto_0

    :cond_8
    iget-object v1, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v5}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, 0x7d9eb669

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x6c69edce

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PNU;

    iget-object v6, v1, LX/0PNU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0PNU;->A05:LX/07An;

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    const-string v10, "draft_fundraiser_row"

    const-string v11, "FEED_COMPOSER"

    const/4 v12, 0x0

    move-object v9, v6

    move-object v13, v12

    invoke-static/range {v8 .. v13}, LX/0mUc;->A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object v4

    const-string v2, "FUNDRAISER_TAPPED"

    invoke-virtual {v4, v2}, LX/0Or3;->A04(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v3, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v10, v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A02:Ljava/lang/String;

    if-eqz v10, :cond_12

    iget-object v12, v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    iget v2, v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v13, v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A06:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A09:Ljava/util/List;

    iget-object v14, v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0PNU;->A09:LX/0HXs;

    iget-object v15, v1, LX/0HXs;->A04:Ljava/lang/String;

    iget v1, v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v1, v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0A:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v16, v2

    invoke-static/range {v5 .. v16}, LX/0qXY;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v1, -0x5347231a

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x7fbb5dc8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H7y;

    iget-object v2, v1, LX/0H7y;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0PYW;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x72ba900f

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x516771f9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0PYW;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N5n;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0N5n;->A00:Z

    const v1, -0x4ebafb51

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x6751ead2    # -4.499933E-24f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C7A;

    iget-object v6, v1, LX/0C7A;->A01:LX/0GTT;

    iget-object v5, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QLL;

    invoke-static {v6}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    const v1, 0x7f139300

    invoke-virtual {v4, v1}, LX/0T94;->A0A(I)V

    iget-object v1, v5, LX/0QLL;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v3, 0x7f1392fe

    const/16 v2, 0x1a

    new-instance v1, LX/0PT0;

    invoke-direct {v1, v5, v6, v2}, LX/0PT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v3, 0x7f1392fd

    const/16 v2, 0x1b

    new-instance v1, LX/0PT0;

    invoke-direct {v1, v5, v6, v2}, LX/0PT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v3, 0x7f1392ff

    const/16 v2, 0x1c

    new-instance v1, LX/0PT0;

    invoke-direct {v1, v5, v6, v2}, LX/0PT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0055;->A0i(LX/0T94;Z)V

    const v1, 0x23f7fb36

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x52abfc4f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y6O;

    iget-object v1, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1, v2}, LX/0Y6O;->A00(Landroid/widget/EditText;LX/0Y6O;)V

    invoke-static {v2}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    const v1, -0x7a9ecf93

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x305f3544

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y6O;

    iget-object v1, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1, v2}, LX/0Y6O;->A00(Landroid/widget/EditText;LX/0Y6O;)V

    const v1, -0x47a31c59

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x1df999f5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v1}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_9

    iget-object v4, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    const/16 v1, 0x95

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0P0p;->A00:LX/0P0p;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v4, v3, v1}, LX/0P0p;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;)V

    :cond_9
    const v1, 0x636dc438

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x13a543c2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0PO2;

    iget-object v1, v3, LX/0PYW;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/0ITk;->A0T:LX/0ITk;

    invoke-static {v1, v4}, LX/0PO2;->A00(LX/0ITk;LX/0PO2;)V

    const/16 v1, 0x256

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0P2N;

    iget-object v6, v4, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v8, v7

    move-object v10, v7

    invoke-virtual/range {v5 .. v12}, LX/0P2N;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0I0a;

    move-result-object v2

    iget-object v1, v4, LX/0PO2;->A03:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v6}, LX/0248;->A0G(Landroidx/fragment/app/Fragment;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-static {v7, v2, v1}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    const v1, -0x3831c574

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x62ae5906

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0O9Z;

    iget-object v1, v2, LX/0O9Z;->A0I:LX/05iG;

    if-eqz v1, :cond_a

    iget-object v5, v1, LX/05iG;->A0z:LX/06oj;

    if-eqz v5, :cond_a

    iget-object v4, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Sje;

    iget-object v1, v2, LX/0O9Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81088600003066L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v4, :cond_a

    const-string v2, "ig4a-instagram-schema"

    const v1, 0xd274329

    invoke-virtual {v5, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0E2x;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, v1}, LX/0Sje;->FEp(LX/0E2x;)V

    :cond_a
    :goto_3
    const v1, -0x4a3fb873

    goto/16 :goto_0

    :cond_b
    if-eqz v4, :cond_a

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x6a6fd77d

    invoke-virtual {v5, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0E2k;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, v1}, LX/0Sje;->FEi(LX/0E2k;)V

    goto :goto_3

    :pswitch_19
    const v0, 0x77a3d905

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0O9Z;

    iget-object v2, v1, LX/0O9Z;->A0I:LX/05iG;

    if-eqz v2, :cond_c

    iget-object v1, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sje;

    if-eqz v1, :cond_c

    invoke-interface {v1, v2}, LX/0Sje;->FEz(LX/05iG;)V

    :cond_c
    const v1, -0x3802e76c

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x41f3ffcf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0O9Z;

    iget-object v6, v2, LX/0O9Z;->A0I:LX/05iG;

    if-eqz v6, :cond_d

    iget-object v5, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Sje;

    sget-boolean v1, LX/0PP3;->A02:Z

    iget-object v4, v2, LX/0O9Z;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v4, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v1, v2, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f139734

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x7f139736

    invoke-virtual {v4, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    sget-object v1, LX/04Qp;->A07:LX/04Qp;

    :goto_4
    invoke-virtual {v4, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    if-eqz v5, :cond_d

    invoke-interface {v5, v6}, LX/0Sje;->FEH(LX/05iG;)V

    :cond_d
    const v1, -0x4b72b4f8

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v4, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    sget-object v1, LX/04Qp;->A04:LX/04Qp;

    goto :goto_4

    :pswitch_1b
    const v0, -0x2324a2f1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v1, LX/07AS;

    iget-object v3, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0O9Z;

    iget-object v2, v1, LX/07AS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/07AS;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0N8u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0N8u;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0N8u;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v4, LX/0N8u;->A03:LX/0O9Z;

    invoke-static {v1}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, LX/0T94;->A0i(Landroidx/fragment/app/Fragment;LX/07Dc;)V

    iput-object v3, v4, LX/0N8u;->A02:LX/0T94;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0N8u;->A00(LX/0N8u;)[Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v1, LX/0PPW;

    invoke-direct {v1, v4}, LX/0PPW;-><init>(LX/0N8u;)V

    invoke-virtual {v3, v1, v2}, LX/0T94;->A0a(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0055;->A0i(LX/0T94;Z)V

    const v1, 0x5341b7f2

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x480770a9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/widget/EditText;

    invoke-static {v5}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0KcZ;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G9y;

    iget-object v1, v2, LX/0G9y;->A03:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/07sq;->A0b(Landroid/view/View;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0G9y;->A01:Z

    invoke-static {v2}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    const v1, -0x792e2007

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x6bab001a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0K4v;

    iget-object v2, v4, LX/0K4v;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v4, LX/0K4v;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v2, LX/02UJ;

    const/4 v1, 0x0

    invoke-static {v5, v4, v2, v1}, LX/0bQl;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/util/Map;)V

    :cond_f
    const v1, 0x6bb87647

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x6ae6d28e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v1, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pU0;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/0pU0;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0liL;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    const v1, 0x7f132381

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, 0x7715767c

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x6c2c10a4    # -5.3499915E-27f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C50;

    iget-object v1, v1, LX/0C50;->A02:LX/0N5q;

    iget-object v4, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L1c;

    const/4 v6, 0x0

    iget-object v3, v1, LX/0N5q;->A01:LX/0ock;

    iget-object v1, v1, LX/0N5q;->A00:LX/0X12;

    iget-object v5, v1, LX/0X12;->A06:LX/02gl;

    const-string v11, "Required value was null."

    if-eqz v5, :cond_17

    iput-object v4, v3, LX/0ock;->A01:LX/0L1c;

    iget-object v14, v3, LX/0ock;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, LX/020p;->A1K(Landroid/app/Activity;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    :cond_10
    :goto_5
    :pswitch_20
    const v1, 0x4a706efa    # 3939262.5f

    goto/16 :goto_0

    :pswitch_21
    const-string v2, "itas-android"

    const v1, -0x2f624100

    invoke-virtual {v5, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0c0T;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v1}, LX/0ock;->A05(LX/0c0T;)V

    goto :goto_5

    :pswitch_22
    iget-object v4, v3, LX/0ock;->A06:LX/0iyj;

    const-string v2, "itas-android"

    const v1, -0x4b398fda

    invoke-static {v5, v2, v1, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, -0x507a401a

    invoke-static {v2, v1}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    iget-object v2, v4, LX/0iyj;->A00:LX/02kA;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x17f3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "target_id"

    invoke-interface {v2, v1, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    if-eqz v13, :cond_14

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_13

    iget-object v4, v3, LX/0ock;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v15, v3, LX/0ock;->A03:LX/0C6e;

    const/4 v2, 0x3

    new-instance v1, LX/0UBB;

    invoke-direct {v1, v3, v5, v2}, LX/0UBB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v18}, LX/0QNJ;->A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xfe;LX/02gl;)V

    goto :goto_5

    :pswitch_23
    iget-object v10, v3, LX/0ock;->A06:LX/0iyj;

    const-string v7, "itas-android"

    const v4, 0x2761608b

    invoke-static {v5, v7, v4}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v7, v2, v4}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v8

    new-instance v4, LX/0c07;

    invoke-direct {v4, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v4}, LX/0iyj;->A01(LX/0c07;)V

    const/16 v4, 0x122

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    if-eqz v13, :cond_16

    iget-object v14, v3, LX/0ock;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0ock;->A03:LX/0C6e;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    const v4, 0x2b342b6d

    invoke-static {v5, v7, v4, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v6, LX/0oga;

    invoke-direct {v6, v1, v5, v3}, LX/0oga;-><init>(LX/0X12;LX/02gl;LX/0ock;)V

    iget-object v1, v5, LX/02gl;->A08:LX/02fj;

    iget-object v3, v1, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v3, :cond_15

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v1, 0x25f37b2d

    invoke-static {v4, v1}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v4

    invoke-static {v7, v2, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0EVR;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v12, LX/0Udf;

    move-object/from16 v18, v3

    move-object v15, v1

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v18}, LX/0Udf;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EVR;LX/0Xgf;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x2a

    new-instance v8, LX/0Qof;

    invoke-direct {v8, v12, v1}, LX/0Qof;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v7

    const v1, 0x7f132c7d

    invoke-static {v13, v3, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0T94;->A03:Ljava/lang/String;

    const v1, 0x7f132c75

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f132c76

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f132c77

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f132c78

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f132c79

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f132c7a

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f132c7b

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f132c7c

    invoke-static {v13, v3, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x173

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\n\n      "

    invoke-static {v1, v12, v3, v2}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v11, v3, v10, v2}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v3, v6, v2}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3, v5, v1, v2}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v4, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v1, 0x7f132c74

    invoke-virtual {v7, v8, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f1350ee

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v7}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_5

    :pswitch_24
    invoke-static {v1, v3}, LX/0ock;->A02(LX/0X12;LX/0ock;)V

    goto/16 :goto_5

    :pswitch_25
    invoke-static {v1, v3}, LX/0ock;->A01(LX/0X12;LX/0ock;)V

    goto/16 :goto_5

    :pswitch_26
    iget-object v6, v1, LX/0X12;->A0D:Ljava/lang/String;

    if-eqz v6, :cond_10

    iget-object v2, v1, LX/0X12;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_10

    iget-object v5, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v5, :cond_10

    iget-object v2, v5, LX/06oj;->A09:LX/06ot;

    iget-object v11, v2, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v4, v3, LX/0ock;->A05:LX/0Myb;

    iget-object v8, v3, LX/0ock;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    iget-object v2, v3, LX/0ock;->A03:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const/4 v7, 0x0

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-static/range {v7 .. v17}, Lcom/instagram/comments/mvvm/data/network/MediaCommentDeletionNetworkRequestsKt;->A00(LX/050V;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)LX/03nL;

    move-result-object v2

    invoke-interface {v4, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    invoke-static {v5, v6}, LX/07C7;->A01(LX/06oj;Ljava/lang/String;)V

    iget-object v2, v3, LX/0ock;->A07:LX/0rvl;

    invoke-interface {v2, v1}, LX/0rvl;->EzT(LX/0X12;)V

    goto/16 :goto_5

    :pswitch_27
    const v0, 0x665f7469

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Wv9;

    iget-object v6, v7, LX/0Wv9;->A03:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v2, v7, LX/0Wv9;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/06uZ;

    invoke-direct {v1, v4, v2}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/0O4P;

    invoke-direct {v5, v4, v1, v2}, LX/0O4P;-><init>(Landroid/app/Activity;LX/0SiO;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v1, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    new-instance v3, LX/0Wiv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Wiv;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Q7F;

    invoke-direct {v2, v7}, LX/0Q7F;-><init>(LX/0Wv9;)V

    sget-object v1, LX/0hGs;->A0J:LX/0hGs;

    invoke-virtual {v5, v1, v3, v2, v4}, LX/0O4P;->A01(LX/0hGs;LX/0Sjs;LX/0Sgj;LX/0C6e;)V

    const v1, -0x5cea2cd4

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x419b478b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SkW;

    iget-object v1, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iGi;

    invoke-interface {v2, v1}, LX/0SkW;->F37(LX/0iGi;)V

    const v1, -0x1bfda3d3

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x23498edd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SkW;

    iget-object v1, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iGi;

    invoke-interface {v2, v1}, LX/0SkW;->GU1(LX/0iGi;)V

    const v1, -0x20ed3342

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x41b21816    # -0.20108f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SkW;

    iget-object v1, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iGi;

    invoke-interface {v2, v1}, LX/0SkW;->GU1(LX/0iGi;)V

    const v1, 0x1cdcb1b8

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x677f839a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SkW;

    iget-object v1, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0X12;

    invoke-interface {v2, v1}, LX/0SkW;->GeM(LX/0X12;)V

    const v1, -0x8b1b21a

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x37cf098a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SkW;

    iget-object v1, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0X12;

    invoke-interface {v2, v1}, LX/0SkW;->GeM(LX/0X12;)V

    const v1, 0x4f4759d6

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x25f6a47d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SkW;

    iget-object v1, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0X12;

    invoke-interface {v2, v1}, LX/0SkW;->F8e(LX/0X12;)V

    const v1, -0x2824dcb5

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x4cbd3ede    # 9.921918E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SkW;

    iget-object v3, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "itas-android"

    const v1, -0x2f624100

    invoke-virtual {v3, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0c0T;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, v1}, LX/0SkW;->GU2(LX/0c0T;)V

    const v1, 0x6ba8d5a

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x34fe477a    # -8501382.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SkW;

    iget-object v3, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "itas-android"

    const v1, -0x2f624100

    invoke-virtual {v3, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0c0T;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, v1}, LX/0SkW;->GU2(LX/0c0T;)V

    const v1, 0x7968e623

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x3991afb2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SkW;

    iget-object v1, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0X12;

    invoke-interface {v2, v1}, LX/0SkW;->Fwh(LX/0X12;)V

    const v1, 0x43945d0

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x222742fa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GHH;

    iget-object v1, v3, LX/0PYW;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0GHH;->A01(Ljava/lang/String;)V

    const v1, 0x43f24b48

    goto/16 :goto_0

    :pswitch_32
    const v0, 0xa23ae65

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GHH;

    iget-object v1, v3, LX/0PYW;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0GHH;->A01(Ljava/lang/String;)V

    const v1, 0x5e21eec4

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x6eab37e3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0PYW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GHH;

    iget-object v3, v3, LX/0PYW;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x67ba49eb

    invoke-virtual {v3, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0FRT;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v1}, LX/0GHH;->A00(LX/0FRT;)V

    const v1, 0x3a51ca9c

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x1c519849

    goto :goto_6

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0xa2d6d12

    :goto_6
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_13
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_24
        :pswitch_26
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_25
    .end packed-switch
.end method
