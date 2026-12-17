.class public final LX/0C7C;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0C7C;->$t:I

    iput-object p4, p0, LX/0C7C;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0C7C;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0C7C;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0C7C;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 211

    move-object/from16 v1, p0

    iget v2, v1, LX/0C7C;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_89

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    iget-object v3, v1, LX/0C7C;->A02:Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0C7C;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v5, v1, LX/0C7C;->A03:Ljava/lang/Object;

    check-cast v5, LX/07Ap;

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    iget-object v4, v1, LX/0C7C;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x5

    new-instance v1, LX/0cjw;

    invoke-direct/range {v1 .. v7}, LX/0cjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v0, v1, LX/0C7C;->A03:Ljava/lang/Object;

    check-cast v0, LX/05NE;

    iget-object v3, v0, LX/05NE;->A02:LX/0Myl;

    invoke-interface {v3}, LX/0Myl;->ALx()V

    iget-object v2, v1, LX/0C7C;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0C7C;->A02:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0C7C;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/0C7C;->A03:Ljava/lang/Object;

    check-cast v0, LX/05NE;

    iget-object v3, v0, LX/05NE;->A02:LX/0Myl;

    invoke-interface {v3}, LX/0Myl;->ALx()V

    iget-object v2, v1, LX/0C7C;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0C7C;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0C7C;->A02:Ljava/lang/Object;

    :goto_1
    check-cast v2, LX/0Fq1;

    const/16 v1, 0x64

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v0, v1}, LX/0Myl;->AEO(LX/0AOY;LX/0Fq1;LX/03YZ;I)V

    goto :goto_0

    :cond_3
    const/16 v34, 0x0

    const/16 v69, 0x0

    const/16 v76, 0x0

    const/16 v70, 0x0

    const/16 v48, 0x0

    const/16 v202, 0x0

    const/16 v41, 0x0

    const/16 v203, 0x0

    const/16 v39, 0x0

    const/16 v204, 0x0

    const/16 v49, 0x0

    const/16 v195, 0x0

    const/16 v42, 0x0

    const/16 v196, 0x0

    const/16 v40, 0x0

    const/16 v197, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v44, 0x0

    const/16 v168, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v173, 0x0

    const/16 v169, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v172, 0x0

    const/16 v167, 0x0

    const/16 v174, 0x0

    const/16 v37, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v45, 0x0

    const/16 v149, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v154, 0x0

    const/16 v150, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v153, 0x0

    const/16 v148, 0x0

    const/16 v155, 0x0

    const/16 v38, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v50, 0x0

    const/16 v209, 0x0

    const/16 v46, 0x0

    const/16 v206, 0x0

    const/16 v210, 0x0

    const/16 v77, 0x0

    const/16 v74, 0x0

    const/16 v67, 0x0

    const/16 v47, 0x0

    const/16 v78, 0x0

    const/16 v71, 0x0

    const/16 v51, 0x0

    const/16 v43, 0x0

    const/16 v52, 0x0

    const/16 v79, 0x0

    const/16 v72, 0x0

    const/16 v66, 0x0

    const/16 v53, 0x0

    const/16 v80, 0x0

    const/16 v73, 0x0

    const/16 v81, 0x0

    const/16 v75, 0x0

    const/16 v68, 0x0

    iget-object v0, v1, LX/0C7C;->A02:Ljava/lang/Object;

    move-object/from16 v85, v0

    check-cast v85, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0C7C;->A00:Ljava/lang/Object;

    move-object/from16 v84, v0

    check-cast v84, LX/0Rsf;

    iget-object v3, v1, LX/0C7C;->A03:Ljava/lang/Object;

    const/16 v2, 0x10

    new-instance v120, LX/0qkH;

    move-object/from16 v0, v120

    invoke-direct {v0, v3, v2}, LX/0qkH;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0C7C;->A01:Ljava/lang/Object;

    move-object/from16 v82, v0

    check-cast v82, Ljava/util/List;

    move-object/from16 v0, v84

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xd1b

    invoke-interface {v1, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    const v0, -0xe909f8c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v20

    const v0, -0x5dc44b76

    invoke-interface {v1, v0}, LX/08lS;->DAL(I)J

    move-result-wide v18

    const v5, 0x6942258

    invoke-interface {v1, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    sget-object v2, LX/0Wqd;->A03:LX/0Wqd;

    const v0, -0x1b00b2aa

    invoke-interface {v1, v2, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0Wqd;

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/user/model/UpcomingEventImpl;

    move-object v7, v2

    move-object/from16 v9, v34

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v7 .. v20}, Lcom/instagram/user/model/UpcomingEventImpl;-><init>(LX/0Wqd;Lcom/instagram/api/schemas/IGLocalEventDict;Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;Lcom/instagram/user/model/UpcomingEventLiveMetadata;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)V

    new-instance v119, LX/0WHi;

    move-object/from16 v0, v119

    invoke-direct {v0, v2}, LX/0YKY;-><init>(Lcom/instagram/user/model/UpcomingEvent;)V

    const v0, 0x66d9d3b1

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v0, v119

    iput-object v2, v0, LX/0YKY;->A07:Ljava/lang/Long;

    invoke-virtual/range {v84 .. v84}, LX/0Rsf;->A09()LX/0R7t;

    move-result-object v0

    const/16 v65, 0x0

    if-eqz v0, :cond_7d

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x217a9ebd

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0gyh;->A03:LX/0gyh;

    const v2, -0x6bd20928

    invoke-interface {v0, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0gyh;

    new-instance v2, Lcom/instagram/api/schemas/IGLocalEventDictImpl;

    invoke-direct {v2, v0, v4}, Lcom/instagram/api/schemas/IGLocalEventDictImpl;-><init>(LX/0gyh;Ljava/lang/String;)V

    :goto_2
    move-object/from16 v0, v119

    iget-object v0, v0, LX/0YKY;->A02:Lcom/instagram/api/schemas/IGLocalEventDict;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-static {v0, v2}, LX/0Yot;->A00(Lcom/instagram/api/schemas/IGLocalEventDict;Lcom/instagram/api/schemas/IGLocalEventDict;)Lcom/instagram/api/schemas/IGLocalEventDictImpl;

    move-result-object v2

    :cond_4
    move-object/from16 v0, v119

    iput-object v2, v0, LX/0YKY;->A02:Lcom/instagram/api/schemas/IGLocalEventDict;

    const v0, -0x5fa4f126

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v0, v119

    iput-object v2, v0, LX/0YKY;->A06:Ljava/lang/Boolean;

    const v0, 0x59b8a038

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v119

    iput-object v1, v0, LX/0YKY;->A08:Ljava/lang/Long;

    invoke-virtual/range {v84 .. v84}, LX/0Rsf;->A0A()LX/0RqV;

    move-result-object v1

    if-eqz v1, :cond_80

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    const v2, -0x19d0cb0d

    invoke-interface {v0, v2}, LX/08lS;->DA1(I)Z

    move-result v189

    const v2, 0xc051df8

    invoke-interface {v0, v2}, LX/08lS;->DA1(I)Z

    move-result v190

    const v2, 0xeae4559

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v187

    const v2, -0x4d46f59

    invoke-interface {v0, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v185

    const v2, 0x6ff6e3ea

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v188

    const v2, 0x73b66312

    invoke-interface {v0, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v186

    invoke-virtual {v1}, LX/0RqV;->A09()LX/0Rsh;

    move-result-object v4

    if-eqz v4, :cond_7f

    invoke-virtual {v4}, LX/0Rsh;->A0A()LX/0R7w;

    move-result-object v0

    const/16 v59, 0x0

    if-eqz v0, :cond_7c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xfeb9a48

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v118, Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfoImpl;

    move-object/from16 v0, v118

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfoImpl;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4}, LX/0Rsh;->A0B()LX/0RqF;

    move-result-object v0

    if-eqz v0, :cond_7b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v2, -0x30f329a4

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v179

    const v2, 0x4848f6d8    # 205787.38f

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7a

    invoke-static {v2}, LX/0WwK;->A00(Ljava/lang/String;)LX/0WwK;

    move-result-object v177

    :goto_4
    sget-object v3, LX/0eSu;->A03:LX/0eSu;

    const v2, 0x3f360c3b

    invoke-interface {v1, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v176

    check-cast v176, LX/0eSu;

    invoke-virtual {v0}, LX/0RqF;->A09()LX/0RqD;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-virtual {v0}, LX/0RqD;->A09()LX/0Rq9;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-virtual {v0}, LX/0Rq9;->A09()LX/0Rpr;

    move-result-object v3

    const-string v2, "upcoming_event.live_metadata.shopping_info.collection_metadata.cover.image"

    move-object/from16 v0, v82

    invoke-static {v3, v2, v0}, LX/0ZLj;->A01(LX/0Rpr;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    move-result-object v0

    :goto_5
    new-instance v2, Lcom/instagram/model/shopping/productcollection/ProductCollectionCoverImpl;

    invoke-direct {v2, v0}, Lcom/instagram/model/shopping/productcollection/ProductCollectionCoverImpl;-><init>(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    :goto_6
    const v0, -0x66ca7c04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v180

    const v0, 0x2239f2f2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v181

    const v0, -0x7ad0b3e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v182

    invoke-interface {v1, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v183

    new-instance v175, Lcom/instagram/user/model/ProductCollectionImpl;

    move-object/from16 v178, v2

    move-object/from16 v184, v9

    invoke-direct/range {v175 .. v184}, Lcom/instagram/user/model/ProductCollectionImpl;-><init>(LX/0eSu;LX/0WwK;Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_7
    invoke-virtual {v4}, LX/0Rsh;->A0C()LX/0R84;

    move-result-object v0

    if-eqz v0, :cond_77

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x1ff99727

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x5a869a67

    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v117, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfoImpl;

    move-object/from16 v0, v117

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_8
    invoke-virtual {v4}, LX/0Rsh;->A0D()LX/0R88;

    move-result-object v0

    if-eqz v0, :cond_76

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    move-object/from16 v0, v120

    invoke-virtual {v0, v1}, LX/0qkH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v176

    check-cast v176, LX/02gl;

    invoke-virtual {v4}, LX/0Rsh;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v59

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v116

    const/4 v1, 0x0

    :goto_a
    invoke-interface/range {v116 .. v116}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface/range {v116 .. v116}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v115, v1, 0x1

    if-ltz v1, :cond_90

    check-cast v0, LX/0RqH;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v3, -0xb05c1f

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v114

    const v3, -0x2ce8b5a1

    invoke-interface {v2, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v113

    invoke-virtual {v0}, LX/0RqH;->A09()LX/0RqG;

    move-result-object v54

    if-eqz v54, :cond_75

    invoke-virtual/range {v54 .. v54}, LX/0RqG;->A09()LX/0Rsq;

    move-result-object v14

    const-string v2, "upcoming_event.live_metadata.shopping_info.products."

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".product_details"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".thumbnail_image"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".main_image"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v14, LX/06Si;->A01:LX/08lS;

    const v0, -0x509faa08

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v112

    const v0, -0x453fedbb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v111

    invoke-virtual {v14}, LX/0Rsq;->A0C()LX/0R50;

    move-result-object v0

    if-eqz v0, :cond_74

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x41b6eb8

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v81

    const v2, 0x394ee3b4

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v75

    const v2, -0x51f7f47f

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v68

    const/16 v33, 0x1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-virtual {v14}, LX/0Rsq;->A0D()LX/0R51;

    move-result-object v0

    if-eqz v0, :cond_73

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v2, -0x13bd0413

    invoke-interface {v0, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v80

    const v2, 0x6ac9171

    invoke-interface {v0, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v73

    const/16 v32, 0x1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    invoke-virtual {v14}, LX/0Rsq;->A0E()LX/0Rp5;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Rp5;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v53, Ljava/util/ArrayList;

    move-object/from16 v0, v53

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v2, -0x7eb0f657

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v2, -0x6250fe5b

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0XKo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0XKo;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0XKo;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v53

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_5
    const/16 v53, 0x0

    :cond_6
    const/16 v31, 0x1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_7
    const/16 v31, 0x0

    :goto_e
    const v0, -0x23fb1408

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v110

    const v0, 0x7ec702e0

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v109

    const v0, 0x72c43eec

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v108

    const v0, 0x798a14bb

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v107

    invoke-virtual {v14}, LX/0Rsq;->A0F()LX/0R5S;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1d8c3462

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/0S1C;

    invoke-direct {v4, v0}, LX/0S1C;-><init>(LX/08lS;)V

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x3c326a8f

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v140

    const v0, 0x509cf43b

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v141

    const v0, 0x48186121

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v142

    invoke-virtual {v4}, LX/0S1C;->A09()LX/0R46;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x53277821

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/0Rtb;

    invoke-direct {v0, v3}, LX/0Rtb;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0ZLK;->A00(LX/0Rtb;)LX/0XNK;

    move-result-object v45

    :goto_f
    const v0, 0xf97e7be

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v149

    const v0, -0x18b5bec4

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v143

    const v0, 0x72359392

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v144

    const v0, 0x60796596

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v154

    const v0, -0x5651bbf2

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v150

    const v0, -0xa097a3d

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v145

    const v0, 0x72b12325

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v146

    const v0, -0x716b57ea

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v147

    const v0, -0x4913f809

    invoke-interface {v2, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v153

    const v0, -0x633ac719

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v148

    const v0, -0x7d527295

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v155

    invoke-virtual {v4}, LX/0S1C;->A0A()LX/0Rsd;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, LX/0Rsd;->A09()LX/0R49;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v3, 0x2b4cc66d

    invoke-interface {v0, v3}, LX/08lS;->DAL(I)J

    move-result-wide v7

    const v3, 0x4793f13f

    invoke-interface {v0, v3}, LX/08lS;->DAL(I)J

    move-result-wide v5

    new-instance v49, LX/0XL0;

    invoke-direct/range {v49 .. v49}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v49

    iput-wide v7, v0, LX/0XL0;->A00:J

    iput-wide v5, v0, LX/0XL0;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    const v3, 0x1a777ba5

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v195

    invoke-virtual {v4}, LX/0Rsd;->A0A()LX/0R4S;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x53277821

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v3, LX/0Rtb;

    invoke-direct {v3, v5}, LX/0Rtb;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/0ZLK;->A00(LX/0Rtb;)LX/0XNK;

    move-result-object v42

    :goto_11
    const v3, 0x106d292b

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v196

    invoke-virtual {v4}, LX/0Rsd;->A0B()LX/0R4W;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x53277821

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0Rtb;

    invoke-direct {v3, v4}, LX/0Rtb;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/0ZLK;->A00(LX/0Rtb;)LX/0XNK;

    move-result-object v40

    :goto_12
    const v3, 0x19fdd658

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v197

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v38, 0x1

    :goto_13
    const v0, 0x34a6930a

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v151

    const v0, 0x63c7c4ca

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v152

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v29, 0x1

    :goto_14
    invoke-virtual {v14}, LX/0Rsq;->A0G()LX/0R5T;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1d8c3462

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/0S1C;

    invoke-direct {v4, v0}, LX/0S1C;-><init>(LX/08lS;)V

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x3c326a8f

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v159

    const v0, 0x509cf43b

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v160

    const v0, 0x48186121

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v161

    invoke-virtual {v4}, LX/0S1C;->A09()LX/0R46;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x53277821

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/0Rtb;

    invoke-direct {v0, v3}, LX/0Rtb;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0ZLK;->A00(LX/0Rtb;)LX/0XNK;

    move-result-object v44

    :goto_15
    const v0, 0xf97e7be

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v168

    const v0, -0x18b5bec4

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v162

    const v0, 0x72359392

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v163

    const v0, 0x60796596

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v173

    const v0, -0x5651bbf2

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v169

    const v0, -0xa097a3d

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v164

    const v0, 0x72b12325

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v165

    const v0, -0x716b57ea

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v166

    const v0, -0x4913f809

    invoke-interface {v2, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v172

    const v0, -0x633ac719

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v167

    const v0, -0x7d527295

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v174

    invoke-virtual {v4}, LX/0S1C;->A0A()LX/0Rsd;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/0Rsd;->A09()LX/0R49;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v3, 0x2b4cc66d

    invoke-interface {v0, v3}, LX/08lS;->DAL(I)J

    move-result-wide v7

    const v3, 0x4793f13f

    invoke-interface {v0, v3}, LX/08lS;->DAL(I)J

    move-result-wide v5

    new-instance v48, LX/0XL0;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v48

    iput-wide v7, v0, LX/0XL0;->A00:J

    iput-wide v5, v0, LX/0XL0;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    const v3, 0x1a777ba5

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v202

    invoke-virtual {v4}, LX/0Rsd;->A0A()LX/0R4S;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x53277821

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v3, LX/0Rtb;

    invoke-direct {v3, v5}, LX/0Rtb;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/0ZLK;->A00(LX/0Rtb;)LX/0XNK;

    move-result-object v41

    :goto_17
    const v3, 0x106d292b

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v203

    invoke-virtual {v4}, LX/0Rsd;->A0B()LX/0R4W;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x53277821

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0Rtb;

    invoke-direct {v3, v4}, LX/0Rtb;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/0ZLK;->A00(LX/0Rtb;)LX/0XNK;

    move-result-object v39

    :goto_18
    const v3, 0x19fdd658

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v204

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v37, 0x1

    :goto_19
    const v0, 0x34a6930a

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v170

    const v0, 0x63c7c4ca

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v171

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v24, 0x1

    :goto_1a
    sget-object v2, LX/03Vu;->A07:LX/03Vu;

    const v0, 0x5ac94178

    invoke-interface {v1, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v30

    check-cast v30, LX/03Vu;

    invoke-virtual {v14}, LX/0Rsq;->A0H()LX/0R5X;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x791525ff

    invoke-interface {v0, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v79

    sget-object v3, LX/05LO;->A06:LX/05LO;

    const v2, -0x12d990c1

    invoke-interface {v0, v3, v2}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v72

    const v2, -0x301e3698

    invoke-interface {v0, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v66

    const/16 v28, 0x1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1b
    const v0, 0x23d62d7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v106

    const v0, -0x6607ecfd

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v105

    const v0, -0x5d59eec

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v104

    const v0, -0x2252774d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v103

    const v0, -0x6db47ce6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v102

    const v0, -0x66ca7c04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v101

    invoke-virtual {v14}, LX/0Rsq;->A0I()LX/0Rp6;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0Rp6;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v52, Ljava/util/ArrayList;

    move-object/from16 v0, v52

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v2, -0x30a1ba04

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v2, -0x66ca7c04

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x337a8b

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v2, -0x43c94e8a

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0XOG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0XOG;->A00:Ljava/lang/String;

    iput-object v5, v2, LX/0XOG;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0XOG;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0XOG;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0XOG;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v52

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_8
    const/16 v28, 0x0

    goto/16 :goto_1b

    :cond_9
    const/16 v39, 0x0

    goto/16 :goto_18

    :cond_a
    const/16 v41, 0x0

    goto/16 :goto_17

    :cond_b
    const/16 v48, 0x0

    goto/16 :goto_16

    :cond_c
    const/16 v37, 0x0

    goto/16 :goto_19

    :cond_d
    const/16 v44, 0x0

    goto/16 :goto_15

    :cond_e
    const/16 v24, 0x0

    goto/16 :goto_1a

    :cond_f
    const/16 v40, 0x0

    goto/16 :goto_12

    :cond_10
    const/16 v42, 0x0

    goto/16 :goto_11

    :cond_11
    const/16 v49, 0x0

    goto/16 :goto_10

    :cond_12
    const/16 v38, 0x0

    goto/16 :goto_13

    :cond_13
    const/16 v45, 0x0

    goto/16 :goto_f

    :cond_14
    const/16 v29, 0x0

    goto/16 :goto_14

    :cond_15
    const/16 v52, 0x0

    :cond_16
    const/16 v27, 0x1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1d

    :cond_17
    const/16 v27, 0x0

    :goto_1d
    const v0, -0x52968505

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v100

    const v0, -0x1ada3067

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v99

    const v0, 0x6d416fbe

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v98

    const v0, -0x18c46b23

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v97

    const v0, 0x2baec93

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v96

    const v0, -0x39e4f061

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v95

    const v0, -0x6550faf5

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v94

    invoke-virtual {v14}, LX/0Rsq;->A0J()LX/0Rrt;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, LX/0Rrt;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v51, Ljava/util/ArrayList;

    move-object/from16 v0, v51

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x6833e92

    invoke-interface {v0, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, LX/0XLF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0XLF;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0XLF;->A00:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v51

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_18
    const/16 v51, 0x0

    :cond_19
    invoke-virtual {v5}, LX/0Rrt;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v43, Ljava/util/ArrayList;

    move-object/from16 v0, v43

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x6833e92

    invoke-interface {v0, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, LX/0XLF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0XLF;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0XLF;->A00:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v43

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_1a
    const/16 v43, 0x0

    :cond_1b
    const/16 v22, 0x1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_20

    :cond_1c
    const/16 v22, 0x0

    :goto_20
    const v0, -0x7d49e6fb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v93

    const v0, -0x7ce5cb5c

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v92

    const v0, 0x151d1c28

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v91

    const v0, -0x1bdd0c21

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v90

    const v0, 0x41b49001

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v89

    const v0, -0x2cdf750f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v88

    const v0, -0x76f7b66a

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v87

    const v0, -0x3f9d5bc9

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v86

    invoke-virtual {v14}, LX/0Rsq;->A0K()LX/0R66;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x42c03f91

    invoke-interface {v0, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v78

    const v2, 0x502ff565

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v71

    const/16 v26, 0x1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_21
    invoke-virtual {v14}, LX/0Rsq;->A0L()LX/0R68;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x47e28a03

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0S1H;

    invoke-direct {v2, v0}, LX/0S1H;-><init>(LX/08lS;)V

    move-object/from16 v0, v82

    invoke-static {v2, v10, v0}, LX/0ZLK;->A01(LX/0S1H;Ljava/lang/String;Ljava/util/List;)LX/0XLD;

    move-result-object v25

    :goto_22
    const v0, 0x539e1245

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v83

    invoke-virtual {v14}, LX/0Rsq;->A0M()LX/0R6C;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v2, -0xfd6772a

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const v2, -0x63f7adc5

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const v2, 0x6a3948a4

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const v2, 0x5d50723d

    invoke-interface {v0, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1d
    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v64

    const v0, 0x27be6a0e

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v63

    const v0, 0x2fd67b30

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v62

    const v0, 0x65fb149

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v61

    const v0, -0x235f5aa7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/03WC;->A00(Ljava/lang/String;)LX/03WC;

    move-result-object v36

    :goto_23
    sget-object v2, LX/03WB;->A06:LX/03WB;

    const v0, 0x39588e1b

    invoke-interface {v1, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v21

    check-cast v21, LX/03WB;

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v60

    invoke-virtual {v14}, LX/0Rsq;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v23, Ljava/util/ArrayList;

    move-object/from16 v0, v23

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_90

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x47e28a03

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/0S1H;

    invoke-direct {v3, v0}, LX/0S1H;-><init>(LX/08lS;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".product_images."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v82

    invoke-static {v3, v2, v0}, LX/0ZLK;->A01(LX/0S1H;Ljava/lang/String;Ljava/util/List;)LX/0XLD;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_24

    :cond_1e
    const/16 v36, 0x0

    goto :goto_23

    :cond_1f
    const/16 v25, 0x0

    goto/16 :goto_22

    :cond_20
    const/16 v26, 0x0

    goto/16 :goto_21

    :cond_21
    const/16 v23, 0x0

    :cond_22
    const v0, -0x70a0849b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v58

    const v0, -0x555c3d36

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v57

    const v0, 0x47e262b9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/03WC;->A00(Ljava/lang/String;)LX/03WC;

    move-result-object v35

    :goto_25
    invoke-virtual {v14}, LX/0Rsq;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v20, Ljava/util/ArrayList;

    move-object/from16 v0, v20

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_26
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RpS;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v3, 0x4caf53ac    # 9.192176E7f

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x5b0cac3

    invoke-interface {v2, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0}, LX/0RpS;->A09()LX/0Rse;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v9, :cond_29

    invoke-virtual {v9}, LX/0Rse;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v3, 0x1abe654d

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v3, -0x31b874d8

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v3, -0x41f1c51a

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    const v3, -0x3cc89b6d

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, LX/0XNJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0XNJ;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0XNJ;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/0XNJ;->A00:Ljava/lang/Integer;

    iput-object v3, v0, LX/0XNJ;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_23
    move-object v6, v2

    :cond_24
    invoke-virtual {v9}, LX/0Rse;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v3, 0x2b6d0c8b

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v7

    const v3, -0x41f1c51a

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    const v3, -0x3cc89b6d

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, LX/0XMR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0XMR;->A00:Ljava/lang/Integer;

    iput-object v4, v0, LX/0XMR;->A01:Ljava/lang/Integer;

    iput-object v3, v0, LX/0XMR;->A02:Ljava/lang/Integer;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_25
    move-object v5, v2

    :cond_26
    invoke-virtual {v9}, LX/0Rse;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_29
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RpR;

    invoke-virtual {v4}, LX/0RpR;->A09()LX/0R6R;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v3, -0x2844233b

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x1c56f

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0XMY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0XMY;->A00:Ljava/lang/String;

    iput-object v7, v3, LX/0XMY;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0XMY;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2a
    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x41f1c51a

    invoke-interface {v0, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v7

    const v4, -0x3cc89b6d

    invoke-interface {v0, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v0, LX/0XMe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0XMe;->A00:LX/0XMY;

    iput-object v7, v0, LX/0XMe;->A01:Ljava/lang/Integer;

    iput-object v4, v0, LX/0XMe;->A02:Ljava/lang/Integer;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_27
    move-object/from16 v3, v65

    goto :goto_2a

    :cond_28
    iget-object v0, v9, LX/06Si;->A01:LX/08lS;

    const v3, 0x36452d

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x3492916

    invoke-interface {v0, v3}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v3

    new-instance v0, LX/0XOH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0XOH;->A02:Ljava/util/List;

    iput-object v5, v0, LX/0XOH;->A03:Ljava/util/List;

    iput-object v2, v0, LX/0XOH;->A04:Ljava/util/List;

    iput-object v4, v0, LX/0XOH;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0XOH;->A00:Ljava/lang/Long;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    :cond_29
    new-instance v3, LX/0XMT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0XMT;->A02:Ljava/lang/String;

    iput-object v10, v3, LX/0XMT;->A01:Ljava/lang/Integer;

    iput-object v2, v3, LX/0XMT;->A00:LX/0XOH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_26

    :cond_2a
    const/16 v35, 0x0

    goto/16 :goto_25

    :cond_2b
    const/16 v20, 0x0

    :cond_2c
    invoke-virtual {v14}, LX/0Rsq;->A0N()LX/0R6W;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v2, -0x66ca7c04

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v77

    const v2, 0x337a8b

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v74

    sget-object v3, LX/0WWy;->A03:LX/0WWy;

    const v2, -0x604c569a

    invoke-interface {v0, v3, v2}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v67

    sget-object v3, LX/0WXL;->A03:LX/0WXL;

    const v2, 0x368f3a

    invoke-interface {v0, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v47

    check-cast v47, LX/0WXL;

    const/16 v19, 0x1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2b
    sget-object v2, LX/0NdV;->A03:LX/0NdV;

    const v0, 0x5e3dcf3f

    invoke-interface {v1, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/05LP;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05LP;

    if-nez v12, :cond_2d

    sget-object v12, LX/05LP;->A04:LX/05LP;

    :cond_2d
    :goto_2c
    const v0, -0x6bd589e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v56

    sget-object v2, LX/0h2Z;->A06:LX/0h2Z;

    const v0, -0x689883ac

    invoke-interface {v1, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v18

    check-cast v18, LX/0h2Z;

    invoke-virtual {v14}, LX/0Rsq;->A0O()LX/0R6n;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x47e28a03

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0S1H;

    invoke-direct {v2, v0}, LX/0S1H;-><init>(LX/08lS;)V

    move-object/from16 v0, v82

    invoke-static {v2, v13, v0}, LX/0ZLK;->A01(LX/0S1H;Ljava/lang/String;Ljava/util/List;)LX/0XLD;

    move-result-object v17

    :goto_2d
    const v0, -0x5f59fd76

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v55

    invoke-virtual {v14}, LX/0Rsq;->A0P()LX/0Rrv;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, LX/0Rrv;->A09()LX/0R6o;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x36452d

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v76

    const v2, 0x1c56f

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v70

    invoke-static/range {v76 .. v76}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v70 .. v70}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v50, 0x1

    :goto_2e
    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    const v2, -0x66ca7c04

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v209

    invoke-virtual {v1}, LX/0Rrv;->A0A()LX/0R6q;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v2, 0x36452d

    invoke-interface {v1, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v34

    const v2, 0x1c56f

    invoke-interface {v1, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v69

    invoke-static/range {v34 .. v34}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v69 .. v69}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v46, 0x1

    :goto_2f
    sget-object v2, LX/0WsQ;->A04:LX/0WsQ;

    const v1, 0xac45e4f

    invoke-interface {v0, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v206

    check-cast v206, LX/0WsQ;

    const v1, 0x6942258

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v210

    const/16 v16, 0x1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_30
    invoke-virtual {v14}, LX/0Rsq;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_31
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x56884ea9

    invoke-interface {v0, v1}, LX/08lS;->DA1(I)Z

    move-result v6

    const v1, 0x337a8b

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const v1, -0x168bddd7

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x6ac9171

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Wur;->A04:LX/0Wur;

    const v1, 0x740e97f2

    invoke-interface {v0, v2, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Wur;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0XOs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0XOs;->A01:Ljava/lang/String;

    iput-boolean v6, v0, LX/0XOs;->A05:Z

    iput-object v5, v0, LX/0XOs;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/0XOs;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0XOs;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/0XOs;->A00:LX/0Wur;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_2e
    const/16 v46, 0x0

    goto/16 :goto_2f

    :cond_2f
    const/16 v50, 0x0

    goto/16 :goto_2e

    :cond_30
    const/16 v16, 0x0

    goto :goto_30

    :cond_31
    const/16 v17, 0x0

    goto/16 :goto_2d

    :cond_32
    const/4 v12, 0x0

    goto/16 :goto_2c

    :cond_33
    const/16 v19, 0x0

    goto/16 :goto_2b

    :cond_34
    const/4 v15, 0x0

    :cond_35
    invoke-virtual/range {v54 .. v54}, LX/0RqG;->A09()LX/0Rsq;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rsq;->A0M()LX/0R6C;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_32
    move-object/from16 v0, v120

    invoke-virtual {v0, v1}, LX/0qkH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02gl;

    invoke-static {}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v0

    new-instance v4, LX/0WHL;

    invoke-direct {v4, v0}, LX/0YPp;-><init>(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    move-object/from16 v0, v112

    iput-object v0, v4, LX/0YPp;->A0Y:Ljava/lang/Double;

    move-object/from16 v0, v111

    iput-object v0, v4, LX/0YPp;->A0b:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v33, :cond_38

    new-instance v3, Lcom/instagram/api/schemas/ProductAffiliateInformationDictImpl;

    move-object/from16 v2, v81

    move-object/from16 v1, v75

    move-object/from16 v0, v68

    invoke-direct {v3, v2, v1, v0}, Lcom/instagram/api/schemas/ProductAffiliateInformationDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_33
    invoke-virtual {v4, v3}, LX/0YPp;->A02(Lcom/instagram/api/schemas/ProductAffiliateInformationDict;)V

    if-eqz v32, :cond_37

    new-instance v2, Lcom/instagram/api/schemas/AggregatedRatingDictImpl;

    move-object/from16 v1, v73

    move-object/from16 v0, v80

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/AggregatedRatingDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Integer;)V

    :goto_34
    iget-object v0, v4, LX/0YPp;->A03:Lcom/instagram/api/schemas/AggregatedRatingDict;

    if-eqz v0, :cond_36

    if-eqz v2, :cond_36

    invoke-static {v0, v2}, LX/0XVz;->A00(Lcom/instagram/api/schemas/AggregatedRatingDict;Lcom/instagram/api/schemas/AggregatedRatingDict;)Lcom/instagram/api/schemas/AggregatedRatingDictImpl;

    move-result-object v2

    :cond_36
    iput-object v2, v4, LX/0YPp;->A03:Lcom/instagram/api/schemas/AggregatedRatingDict;

    if-eqz v31, :cond_3a

    if-eqz v53, :cond_3b

    invoke-static/range {v53 .. v53}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v53 .. v53}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XKo;

    iget-object v3, v0, LX/0XKo;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0XKo;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/ProductArtsLabelInformationDictImpl;

    invoke-direct {v0, v3, v2}, Lcom/instagram/api/schemas/ProductArtsLabelInformationDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_37
    move-object v2, v14

    goto :goto_34

    :cond_38
    move-object v3, v14

    goto :goto_33

    :cond_39
    move-object/from16 v1, v65

    goto :goto_32

    :cond_3a
    move-object v0, v14

    goto :goto_36

    :cond_3b
    const/4 v1, 0x0

    :cond_3c
    new-instance v0, Lcom/instagram/api/schemas/ProductArtsLabelsDict;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/ProductArtsLabelsDict;-><init>(Ljava/util/List;)V

    :goto_36
    invoke-virtual {v4, v0}, LX/0YPp;->A03(Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;)V

    move-object/from16 v0, v110

    iput-object v0, v4, LX/0YPp;->A0c:Ljava/lang/String;

    move-object/from16 v0, v109

    iput-object v0, v4, LX/0YPp;->A0K:Ljava/lang/Boolean;

    move-object/from16 v0, v108

    iput-object v0, v4, LX/0YPp;->A0L:Ljava/lang/Boolean;

    move-object/from16 v0, v107

    iput-object v0, v4, LX/0YPp;->A0M:Ljava/lang/Boolean;

    if-eqz v29, :cond_54

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    move-object/from16 v121, v0

    move-object/from16 v122, v14

    move-object/from16 v123, v14

    move-object/from16 v124, v14

    move-object/from16 v125, v14

    move-object/from16 v126, v14

    move-object/from16 v127, v14

    move-object/from16 v128, v14

    move-object/from16 v129, v14

    move-object/from16 v130, v14

    move-object/from16 v131, v14

    move-object/from16 v132, v14

    move-object/from16 v133, v14

    move-object/from16 v134, v14

    move-object/from16 v135, v14

    move-object/from16 v136, v14

    move-object/from16 v137, v14

    move-object/from16 v138, v14

    move-object/from16 v139, v14

    invoke-direct/range {v121 .. v139}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;-><init>(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;->A00:Lcom/instagram/api/schemas/CurrencyAmountDict;

    iget-object v7, v0, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;->A01:Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;

    if-eqz v45, :cond_53

    invoke-static/range {v45 .. v45}, LX/0ZLq;->A00(LX/0XNK;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    move-result-object v5

    :goto_37
    if-eqz v2, :cond_3d

    if-eqz v5, :cond_3d

    invoke-static {v2, v5}, LX/0ZRn;->A00(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/CurrencyAmountDict;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    move-result-object v5

    :cond_3d
    if-eqz v38, :cond_42

    new-instance v0, Lcom/instagram/api/schemas/ShippingAndReturnDict;

    move-object/from16 v121, v0

    invoke-direct/range {v121 .. v127}, Lcom/instagram/api/schemas/ShippingAndReturnDict;-><init>(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/DeliveryWindowDict;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/instagram/api/schemas/ShippingAndReturnDict;->A02:Lcom/instagram/api/schemas/DeliveryWindowDict;

    iget-object v6, v0, Lcom/instagram/api/schemas/ShippingAndReturnDict;->A00:Lcom/instagram/api/schemas/CurrencyAmountDict;

    iget-object v1, v0, Lcom/instagram/api/schemas/ShippingAndReturnDict;->A01:Lcom/instagram/api/schemas/CurrencyAmountDict;

    const/4 v2, 0x0

    if-eqz v49, :cond_52

    move-object/from16 v0, v49

    iget-wide v10, v0, LX/0XL0;->A00:J

    iget-wide v8, v0, LX/0XL0;->A01:J

    new-instance v0, Lcom/instagram/api/schemas/DeliveryWindowDictImpl;

    invoke-direct {v0, v10, v11, v8, v9}, Lcom/instagram/api/schemas/DeliveryWindowDictImpl;-><init>(JJ)V

    iget-wide v10, v0, Lcom/instagram/api/schemas/DeliveryWindowDictImpl;->A00:J

    iget-wide v8, v0, Lcom/instagram/api/schemas/DeliveryWindowDictImpl;->A01:J

    new-instance v0, Lcom/instagram/api/schemas/DeliveryWindowDictImpl;

    invoke-direct {v0, v10, v11, v8, v9}, Lcom/instagram/api/schemas/DeliveryWindowDictImpl;-><init>(JJ)V

    :goto_38
    if-eqz v3, :cond_3e

    if-eqz v0, :cond_3e

    invoke-interface {v3}, Lcom/instagram/api/schemas/DeliveryWindowDict;->CUL()J

    invoke-interface {v3}, Lcom/instagram/api/schemas/DeliveryWindowDict;->CbC()J

    iget-wide v10, v0, Lcom/instagram/api/schemas/DeliveryWindowDictImpl;->A00:J

    iget-wide v8, v0, Lcom/instagram/api/schemas/DeliveryWindowDictImpl;->A01:J

    new-instance v0, Lcom/instagram/api/schemas/DeliveryWindowDictImpl;

    invoke-direct {v0, v10, v11, v8, v9}, Lcom/instagram/api/schemas/DeliveryWindowDictImpl;-><init>(JJ)V

    :cond_3e
    if-eqz v42, :cond_51

    invoke-static/range {v42 .. v42}, LX/0ZLq;->A00(LX/0XNK;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    move-result-object v3

    :goto_39
    if-eqz v6, :cond_3f

    if-eqz v3, :cond_3f

    invoke-static {v6, v3}, LX/0ZRn;->A00(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/CurrencyAmountDict;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    move-result-object v3

    :cond_3f
    if-eqz v40, :cond_40

    invoke-static/range {v40 .. v40}, LX/0ZLq;->A00(LX/0XNK;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    move-result-object v2

    :cond_40
    if-eqz v1, :cond_41

    if-eqz v2, :cond_41

    invoke-static {v1, v2}, LX/0ZRn;->A00(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/CurrencyAmountDict;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    move-result-object v2

    :cond_41
    new-instance v1, Lcom/instagram/api/schemas/ShippingAndReturnDict;

    move-object/from16 v191, v1

    move-object/from16 v192, v3

    move-object/from16 v193, v2

    move-object/from16 v194, v0

    invoke-direct/range {v191 .. v197}, Lcom/instagram/api/schemas/ShippingAndReturnDict;-><init>(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/DeliveryWindowDict;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_42
    if-eqz v7, :cond_43

    if-eqz v1, :cond_43

    invoke-static {v7, v1}, LX/0Zk3;->A00(Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;)Lcom/instagram/api/schemas/ShippingAndReturnDict;

    move-result-object v1

    :cond_43
    new-instance v0, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    move-object/from16 v137, v0

    move-object/from16 v138, v5

    move-object/from16 v139, v1

    invoke-direct/range {v137 .. v155}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;-><init>(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3a
    iget-object v1, v4, LX/0YPp;->A09:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    if-eqz v1, :cond_44

    if-eqz v0, :cond_44

    invoke-static {v1, v0}, LX/0ZZB;->A00(Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;)Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    move-result-object v0

    :cond_44
    iput-object v0, v4, LX/0YPp;->A09:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    if-eqz v24, :cond_50

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    move-object/from16 v121, v0

    move-object/from16 v122, v14

    move-object/from16 v123, v14

    move-object/from16 v124, v14

    move-object/from16 v125, v14

    move-object/from16 v126, v14

    move-object/from16 v127, v14

    move-object/from16 v128, v14

    move-object/from16 v129, v14

    move-object/from16 v130, v14

    move-object/from16 v131, v14

    move-object/from16 v132, v14

    move-object/from16 v133, v14

    move-object/from16 v134, v14

    move-object/from16 v135, v14

    move-object/from16 v136, v14

    move-object/from16 v137, v14

    move-object/from16 v138, v14

    move-object/from16 v139, v14

    invoke-direct/range {v121 .. v139}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;-><init>(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;->A00:Lcom/instagram/api/schemas/CurrencyAmountDict;

    iget-object v7, v0, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;->A01:Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;

    if-eqz v44, :cond_4f

    invoke-static/range {v44 .. v44}, LX/0ZLq;->A00(LX/0XNK;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    move-result-object v5

    :goto_3b
    if-eqz v2, :cond_45

    if-eqz v5, :cond_45

    invoke-static {v2, v5}, LX/0ZRn;->A00(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/CurrencyAmountDict;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    move-result-object v5

    :cond_45
    if-eqz v37, :cond_4a

    new-instance v0, Lcom/instagram/api/schemas/ShippingAndReturnDict;

    move-object/from16 v121, v0

    invoke-direct/range {v121 .. v127}, Lcom/instagram/api/schemas/ShippingAndReturnDict;-><init>(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/DeliveryWindowDict;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/instagram/api/schemas/ShippingAndReturnDict;->A02:Lcom/instagram/api/schemas/DeliveryWindowDict;

    iget-object v6, v0, Lcom/instagram/api/schemas/ShippingAndReturnDict;->A00:Lcom/instagram/api/schemas/CurrencyAmountDict;

    iget-object v1, v0, Lcom/instagram/api/schemas/ShippingAndReturnDict;->A01:Lcom/instagram/api/schemas/CurrencyAmountDict;

    const/4 v2, 0x0

    if-eqz v48, :cond_4e

    move-object/from16 v0, v48

    iget-wide v10, v0, LX/0XL0;->A00:J

    iget-wide v8, v0, LX/0XL0;->A01:J

    new-instance v0, Lcom/instagram/api/schemas/DeliveryWindowDictImpl;

    invoke-direct {v0, v10, v11, v8, v9}, Lcom/instagram/api/schemas/DeliveryWindowDictImpl;-><init>(JJ)V

    iget-wide v10, v0, Lcom/instagram/api/schemas/DeliveryWindowDictImpl;->A00:J

    iget-wide v8, v0, Lcom/instagram/api/schemas/DeliveryWindowDictImpl;->A01:J

    new-instance v0, Lcom/instagram/api/schemas/DeliveryWindowDictImpl;

    invoke-direct {v0, v10, v11, v8, v9}, Lcom/instagram/api/schemas/DeliveryWindowDictImpl;-><init>(JJ)V

    :goto_3c
    if-eqz v3, :cond_46

    if-eqz v0, :cond_46

    invoke-interface {v3}, Lcom/instagram/api/schemas/DeliveryWindowDict;->CUL()J

    invoke-interface {v3}, Lcom/instagram/api/schemas/DeliveryWindowDict;->CbC()J

    iget-wide v10, v0, Lcom/instagram/api/schemas/DeliveryWindowDictImpl;->A00:J

    iget-wide v8, v0, Lcom/instagram/api/schemas/DeliveryWindowDictImpl;->A01:J

    new-instance v0, Lcom/instagram/api/schemas/DeliveryWindowDictImpl;

    invoke-direct {v0, v10, v11, v8, v9}, Lcom/instagram/api/schemas/DeliveryWindowDictImpl;-><init>(JJ)V

    :cond_46
    if-eqz v41, :cond_4d

    invoke-static/range {v41 .. v41}, LX/0ZLq;->A00(LX/0XNK;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    move-result-object v3

    :goto_3d
    if-eqz v6, :cond_47

    if-eqz v3, :cond_47

    invoke-static {v6, v3}, LX/0ZRn;->A00(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/CurrencyAmountDict;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    move-result-object v3

    :cond_47
    if-eqz v39, :cond_48

    invoke-static/range {v39 .. v39}, LX/0ZLq;->A00(LX/0XNK;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    move-result-object v2

    :cond_48
    if-eqz v1, :cond_49

    if-eqz v2, :cond_49

    invoke-static {v1, v2}, LX/0ZRn;->A00(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/CurrencyAmountDict;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    move-result-object v2

    :cond_49
    new-instance v1, Lcom/instagram/api/schemas/ShippingAndReturnDict;

    move-object/from16 v198, v1

    move-object/from16 v199, v3

    move-object/from16 v200, v2

    move-object/from16 v201, v0

    invoke-direct/range {v198 .. v204}, Lcom/instagram/api/schemas/ShippingAndReturnDict;-><init>(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/DeliveryWindowDict;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4a
    if-eqz v7, :cond_4b

    if-eqz v1, :cond_4b

    invoke-static {v7, v1}, LX/0Zk3;->A00(Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;)Lcom/instagram/api/schemas/ShippingAndReturnDict;

    move-result-object v1

    :cond_4b
    new-instance v0, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    move-object/from16 v156, v0

    move-object/from16 v157, v5

    move-object/from16 v158, v1

    invoke-direct/range {v156 .. v174}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;-><init>(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3e
    invoke-virtual {v4, v0}, LX/0YPp;->A04(Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;)V

    move-object/from16 v0, v30

    iput-object v0, v4, LX/0YPp;->A00:LX/03Vu;

    if-eqz v28, :cond_4c

    new-instance v3, Lcom/instagram/api/schemas/CommerceReviewStatisticsDict;

    move-object/from16 v2, v79

    move-object/from16 v1, v66

    move-object/from16 v0, v72

    invoke-direct {v3, v2, v1, v0}, Lcom/instagram/api/schemas/CommerceReviewStatisticsDict;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/List;)V

    :goto_3f
    invoke-virtual {v4, v3}, LX/0YPp;->A01(Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;)V

    move-object/from16 v0, v106

    iput-object v0, v4, LX/0YPp;->A0d:Ljava/lang/String;

    move-object/from16 v0, v105

    iput-object v0, v4, LX/0YPp;->A0e:Ljava/lang/String;

    move-object/from16 v0, v104

    iput-object v0, v4, LX/0YPp;->A0f:Ljava/lang/String;

    move-object/from16 v0, v103

    iput-object v0, v4, LX/0YPp;->A0g:Ljava/lang/String;

    move-object/from16 v0, v102

    iput-object v0, v4, LX/0YPp;->A0h:Ljava/lang/String;

    move-object/from16 v0, v101

    iput-object v0, v4, LX/0YPp;->A0i:Ljava/lang/String;

    if-eqz v27, :cond_55

    if-eqz v52, :cond_56

    invoke-static/range {v52 .. v52}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v52 .. v52}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XOG;

    iget-object v8, v0, LX/0XOG;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0XOG;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/0XOG;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0XOG;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0XOG;->A04:Ljava/lang/String;

    new-instance v5, Lcom/instagram/api/schemas/ProductDiscountInformationDictImpl;

    invoke-direct/range {v5 .. v10}, Lcom/instagram/api/schemas/ProductDiscountInformationDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_4c
    move-object v3, v14

    goto :goto_3f

    :cond_4d
    move-object v3, v14

    goto/16 :goto_3d

    :cond_4e
    move-object v0, v14

    goto/16 :goto_3c

    :cond_4f
    move-object v5, v14

    goto/16 :goto_3b

    :cond_50
    move-object v0, v14

    goto :goto_3e

    :cond_51
    move-object v3, v14

    goto/16 :goto_39

    :cond_52
    move-object v0, v14

    goto/16 :goto_38

    :cond_53
    move-object v5, v14

    goto/16 :goto_37

    :cond_54
    move-object v0, v14

    goto/16 :goto_3a

    :cond_55
    move-object v0, v14

    goto :goto_41

    :cond_56
    const/4 v1, 0x0

    :cond_57
    new-instance v0, Lcom/instagram/api/schemas/ProductDiscountsDictImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/ProductDiscountsDictImpl;-><init>(Ljava/util/List;)V

    :goto_41
    invoke-virtual {v4, v0}, LX/0YPp;->A05(Lcom/instagram/api/schemas/ProductDiscountsDict;)V

    move-object/from16 v0, v100

    iput-object v0, v4, LX/0YPp;->A0j:Ljava/lang/String;

    move-object/from16 v0, v99

    iput-object v0, v4, LX/0YPp;->A0k:Ljava/lang/String;

    move-object/from16 v0, v98

    iput-object v0, v4, LX/0YPp;->A0l:Ljava/lang/String;

    move-object/from16 v0, v97

    iput-object v0, v4, LX/0YPp;->A0m:Ljava/lang/String;

    move-object/from16 v0, v96

    iput-object v0, v4, LX/0YPp;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v95

    iput-object v0, v4, LX/0YPp;->A0O:Ljava/lang/Boolean;

    move-object/from16 v0, v94

    iput-object v0, v4, LX/0YPp;->A0P:Ljava/lang/Boolean;

    if-eqz v22, :cond_5b

    const/4 v1, 0x0

    if-eqz v51, :cond_58

    invoke-static/range {v51 .. v51}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v51 .. v51}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_42
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XLF;

    iget-object v5, v0, LX/0XLF;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0XLF;->A00:Ljava/lang/Double;

    new-instance v0, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDictImpl;

    invoke-direct {v0, v5, v3}, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDictImpl;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_58
    move-object v2, v14

    :cond_59
    if-eqz v43, :cond_5a

    invoke-static/range {v43 .. v43}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_43
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XLF;

    iget-object v5, v0, LX/0XLF;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0XLF;->A00:Ljava/lang/Double;

    new-instance v0, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDictImpl;

    invoke-direct {v0, v5, v3}, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDictImpl;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_5a
    new-instance v0, Lcom/instagram/api/schemas/ImageQualityMetadataDict;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/ImageQualityMetadataDict;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_44

    :cond_5b
    move-object v0, v14

    :goto_44
    iget-object v1, v4, LX/0YPp;->A05:Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    if-eqz v1, :cond_5c

    if-eqz v0, :cond_5c

    invoke-static {v1, v0}, LX/05LX;->A00(Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;)Lcom/instagram/api/schemas/ImageQualityMetadataDict;

    move-result-object v0

    :cond_5c
    iput-object v0, v4, LX/0YPp;->A05:Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    move-object/from16 v0, v93

    iput-object v0, v4, LX/0YPp;->A0n:Ljava/lang/String;

    move-object/from16 v0, v92

    iput-object v0, v4, LX/0YPp;->A0a:Ljava/lang/Long;

    move-object/from16 v0, v91

    iput-object v0, v4, LX/0YPp;->A0Q:Ljava/lang/Boolean;

    move-object/from16 v0, v90

    iput-object v0, v4, LX/0YPp;->A0R:Ljava/lang/Boolean;

    move-object/from16 v0, v89

    iput-object v0, v4, LX/0YPp;->A0S:Ljava/lang/Boolean;

    move-object/from16 v0, v88

    iput-object v0, v4, LX/0YPp;->A0T:Ljava/lang/Boolean;

    move-object/from16 v0, v87

    iput-object v0, v4, LX/0YPp;->A0U:Ljava/lang/Boolean;

    move-object/from16 v0, v86

    iput-object v0, v4, LX/0YPp;->A0W:Ljava/lang/Boolean;

    if-eqz v26, :cond_5f

    new-instance v2, Lcom/instagram/api/schemas/LoyaltyToplineInfoDictImpl;

    move-object/from16 v1, v71

    move-object/from16 v0, v78

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDictImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_45
    iget-object v0, v4, LX/0YPp;->A06:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    if-eqz v0, :cond_5d

    if-eqz v2, :cond_5d

    invoke-static {v0, v2}, LX/0XZx;->A00(Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;)Lcom/instagram/api/schemas/LoyaltyToplineInfoDictImpl;

    move-result-object v2

    :cond_5d
    iput-object v2, v4, LX/0YPp;->A06:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    if-eqz v25, :cond_5e

    invoke-static/range {v25 .. v25}, LX/0ZLq;->A01(LX/0XLD;)Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    move-result-object v0

    :goto_46
    invoke-virtual {v4, v0}, LX/0YPp;->A06(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    move-object/from16 v0, v83

    iput-object v0, v4, LX/0YPp;->A0o:Ljava/lang/String;

    iput-object v13, v4, LX/0YPp;->A0J:LX/02gl;

    move-object/from16 v0, v64

    iput-object v0, v4, LX/0YPp;->A0p:Ljava/lang/String;

    move-object/from16 v0, v63

    iput-object v0, v4, LX/0YPp;->A0X:Ljava/lang/Boolean;

    move-object/from16 v0, v62

    iput-object v0, v4, LX/0YPp;->A0q:Ljava/lang/String;

    move-object/from16 v0, v61

    iput-object v0, v4, LX/0YPp;->A0r:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v4, LX/0YPp;->A0C:LX/03WC;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0YPp;->A01:LX/03WB;

    move-object/from16 v0, v60

    iput-object v0, v4, LX/0YPp;->A0s:Ljava/lang/String;

    if-eqz v23, :cond_60

    invoke-static/range {v23 .. v23}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XLD;

    invoke-static {v1}, LX/0ZLq;->A01(LX/0XLD;)Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_5e
    move-object v0, v14

    goto :goto_46

    :cond_5f
    move-object v2, v14

    goto :goto_45

    :cond_60
    move-object v0, v14

    :cond_61
    iput-object v0, v4, LX/0YPp;->A0w:Ljava/util/List;

    move-object/from16 v0, v58

    iput-object v0, v4, LX/0YPp;->A0t:Ljava/lang/String;

    move-object/from16 v0, v57

    iput-object v0, v4, LX/0YPp;->A0u:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v4, LX/0YPp;->A0D:LX/03WC;

    if-eqz v20, :cond_69

    invoke-static/range {v20 .. v20}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_48
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMT;

    iget-object v13, v0, LX/0XMT;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/0XMT;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0XMT;->A00:LX/0XOH;

    if-eqz v1, :cond_67

    iget-object v2, v1, LX/0XOH;->A02:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_62

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_49
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XNJ;

    iget-object v9, v0, LX/0XNJ;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0XNJ;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0XNJ;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/0XNJ;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/ColorAtTextRangeDict;

    invoke-direct {v0, v9, v7, v6, v2}, Lcom/instagram/api/schemas/ColorAtTextRangeDict;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_62
    move-object v8, v14

    :cond_63
    iget-object v2, v1, LX/0XOH;->A03:Ljava/util/List;

    if-eqz v2, :cond_64

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMR;

    iget-object v9, v0, LX/0XMR;->A00:Ljava/lang/Integer;

    iget-object v6, v0, LX/0XMR;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/0XMR;->A02:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;

    invoke-direct {v0, v9, v6, v2}, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_64
    move-object v7, v14

    :cond_65
    iget-object v2, v1, LX/0XOH;->A04:Ljava/util/List;

    if-eqz v2, :cond_68

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_4b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMe;

    move-object v6, v14

    iget-object v2, v0, LX/0XMe;->A00:LX/0XMY;

    if-eqz v2, :cond_66

    iget-object v10, v2, LX/0XMY;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0XMY;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0XMY;->A02:Ljava/lang/String;

    new-instance v6, Lcom/instagram/api/schemas/EntityImpl;

    invoke-direct {v6, v9, v10, v2}, Lcom/instagram/api/schemas/EntityImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    iget-object v9, v0, LX/0XMe;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/0XMe;->A02:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/Range;

    invoke-direct {v0, v6, v9, v2}, Lcom/instagram/api/schemas/Range;-><init>(Lcom/instagram/api/schemas/Entity;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_67
    const/4 v1, 0x0

    goto :goto_4c

    :cond_68
    iget-object v2, v1, LX/0XOH;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0XOH;->A00:Ljava/lang/Long;

    new-instance v1, Lcom/instagram/api/schemas/TextWithEntitiesDict;

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v3

    invoke-direct/range {v22 .. v27}, Lcom/instagram/api/schemas/TextWithEntitiesDict;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_4c
    new-instance v0, Lcom/instagram/api/schemas/TextWithEntitiesBlockDict;

    invoke-direct {v0, v1, v11, v13}, Lcom/instagram/api/schemas/TextWithEntitiesBlockDict;-><init>(Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_48

    :cond_69
    move-object v5, v14

    :cond_6a
    iput-object v5, v4, LX/0YPp;->A0x:Ljava/util/List;

    if-eqz v19, :cond_71

    new-instance v5, Lcom/instagram/api/schemas/SellerBadgeDict;

    move-object/from16 v3, v47

    move-object/from16 v2, v77

    move-object/from16 v1, v74

    move-object/from16 v0, v67

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/instagram/api/schemas/SellerBadgeDict;-><init>(LX/0WXL;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_4d
    iget-object v0, v4, LX/0YPp;->A0E:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    if-eqz v0, :cond_6b

    if-eqz v5, :cond_6b

    invoke-static {v0, v5}, LX/0ZiV;->A00(Lcom/instagram/api/schemas/SellerBadgeDictIntf;Lcom/instagram/api/schemas/SellerBadgeDictIntf;)Lcom/instagram/api/schemas/SellerBadgeDict;

    move-result-object v5

    :cond_6b
    iput-object v5, v4, LX/0YPp;->A0E:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    iput-object v12, v4, LX/0YPp;->A0G:LX/05LP;

    move-object/from16 v0, v56

    iput-object v0, v4, LX/0YPp;->A0Z:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0YPp;->A02:LX/0h2Z;

    if-eqz v17, :cond_70

    invoke-static/range {v17 .. v17}, LX/0ZLq;->A01(LX/0XLD;)Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    move-result-object v0

    :goto_4e
    invoke-virtual {v4, v0}, LX/0YPp;->A07(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    move-object/from16 v0, v55

    iput-object v0, v4, LX/0YPp;->A0v:Ljava/lang/String;

    if-eqz v16, :cond_6f

    const/4 v2, 0x0

    if-eqz v50, :cond_6e

    invoke-static/range {v76 .. v76}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v70 .. v70}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/api/schemas/LinkWithTextImpl;

    move-object/from16 v1, v76

    move-object/from16 v0, v70

    invoke-direct {v3, v1, v0}, Lcom/instagram/api/schemas/LinkWithTextImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4f
    if-eqz v46, :cond_6c

    invoke-static/range {v34 .. v34}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v69 .. v69}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/api/schemas/LinkWithTextImpl;

    move-object/from16 v1, v69

    move-object/from16 v0, v34

    invoke-direct {v2, v0, v1}, Lcom/instagram/api/schemas/LinkWithTextImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    new-instance v0, Lcom/instagram/api/schemas/UntaggableReason;

    move-object/from16 v205, v0

    move-object/from16 v207, v3

    move-object/from16 v208, v2

    invoke-direct/range {v205 .. v210}, Lcom/instagram/api/schemas/UntaggableReason;-><init>(LX/0WsQ;Lcom/instagram/api/schemas/LinkWithText;Lcom/instagram/api/schemas/LinkWithText;Ljava/lang/String;Ljava/lang/String;)V

    :goto_50
    iget-object v1, v4, LX/0YPp;->A0F:Lcom/instagram/api/schemas/UntaggableReasonIntf;

    if-eqz v1, :cond_6d

    if-eqz v0, :cond_6d

    invoke-static {v1, v0}, LX/0ZrH;->A00(Lcom/instagram/api/schemas/UntaggableReasonIntf;Lcom/instagram/api/schemas/UntaggableReasonIntf;)Lcom/instagram/api/schemas/UntaggableReason;

    move-result-object v0

    :cond_6d
    iput-object v0, v4, LX/0YPp;->A0F:Lcom/instagram/api/schemas/UntaggableReasonIntf;

    if-eqz v15, :cond_72

    invoke-static {v15}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_51
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XOs;

    iget-object v7, v0, LX/0XOs;->A01:Ljava/lang/String;

    iget-boolean v6, v0, LX/0XOs;->A05:Z

    iget-object v5, v0, LX/0XOs;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0XOs;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0XOs;->A00:LX/0Wur;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/api/schemas/ProductVariantPossibleValueDict;

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v65

    move-object/from16 v20, v3

    move/from16 v21, v6

    invoke-direct/range {v15 .. v21}, Lcom/instagram/api/schemas/ProductVariantPossibleValueDict;-><init>(LX/0Wur;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v1, Lcom/instagram/api/schemas/ProductVariantPossibleValueDict;->A01:Ljava/lang/String;

    iget-boolean v5, v1, Lcom/instagram/api/schemas/ProductVariantPossibleValueDict;->A05:Z

    iget-object v3, v1, Lcom/instagram/api/schemas/ProductVariantPossibleValueDict;->A02:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/api/schemas/ProductVariantPossibleValueDict;->A04:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/api/schemas/ProductVariantPossibleValueDict;->A00:LX/0Wur;

    iget-object v0, v0, LX/0XOs;->A03:Ljava/lang/String;

    new-instance v15, Lcom/instagram/api/schemas/ProductVariantPossibleValueDict;

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move/from16 v21, v5

    invoke-direct/range {v15 .. v21}, Lcom/instagram/api/schemas/ProductVariantPossibleValueDict;-><init>(LX/0Wur;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_6e
    move-object v3, v14

    goto/16 :goto_4f

    :cond_6f
    move-object v0, v14

    goto :goto_50

    :cond_70
    move-object v0, v14

    goto/16 :goto_4e

    :cond_71
    move-object v5, v14

    goto/16 :goto_4d

    :cond_72
    iput-object v14, v4, LX/0YPp;->A0y:Ljava/util/List;

    invoke-virtual {v4}, LX/0YPp;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v3

    goto :goto_52

    :cond_73
    const/16 v32, 0x0

    goto/16 :goto_c

    :cond_74
    const/16 v33, 0x0

    goto/16 :goto_b

    :cond_75
    move-object/from16 v3, v65

    :goto_52
    new-instance v2, Lcom/instagram/user/model/ProductWrapper;

    move-object/from16 v1, v113

    move-object/from16 v0, v114

    invoke-direct {v2, v3, v1, v0}, Lcom/instagram/user/model/ProductWrapper;-><init>(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v0, v59

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v115

    goto/16 :goto_a

    :cond_76
    move-object v1, v9

    goto/16 :goto_9

    :cond_77
    move-object/from16 v117, v9

    goto/16 :goto_8

    :cond_78
    move-object v0, v9

    goto/16 :goto_5

    :cond_79
    move-object v2, v9

    goto/16 :goto_6

    :cond_7a
    move-object/from16 v177, v9

    goto/16 :goto_4

    :cond_7b
    move-object/from16 v175, v9

    goto/16 :goto_7

    :cond_7c
    move-object/from16 v118, v9

    goto/16 :goto_3

    :cond_7d
    move-object v2, v9

    goto/16 :goto_2

    :cond_7e
    new-instance v34, Lcom/instagram/user/model/ScheduledLiveProductsMetadata;

    move-object/from16 v172, v34

    move-object/from16 v173, v118

    move-object/from16 v174, v117

    move-object/from16 v177, v59

    invoke-direct/range {v172 .. v177}, Lcom/instagram/user/model/ScheduledLiveProductsMetadata;-><init>(Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;Lcom/instagram/user/model/ProductCollection;LX/02gl;Ljava/util/List;)V

    :cond_7f
    new-instance v183, Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;

    move-object/from16 v184, v34

    invoke-direct/range {v183 .. v190}, Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;-><init>(Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v34, v183

    :cond_80
    move-object/from16 v0, v119

    iget-object v1, v0, LX/0YKY;->A04:Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    if-eqz v1, :cond_81

    if-eqz v34, :cond_81

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/0ZwI;->A00(Lcom/instagram/user/model/UpcomingEventLiveMetadata;Lcom/instagram/user/model/UpcomingEventLiveMetadata;)Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;

    move-result-object v34

    :cond_81
    move-object/from16 v1, v34

    move-object/from16 v0, v119

    iput-object v1, v0, LX/0YKY;->A04:Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    invoke-virtual/range {v84 .. v84}, LX/0Rsf;->A0B()LX/0R89;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-static {v0}, LX/0S1I;->A00(LX/06Si;)LX/0S1I;

    move-result-object v0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    const v1, 0x3c79388a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const v1, -0x15ac2c0b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v1, -0x4dc91db1

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    const v1, 0x335b5f1    # 5.339998E-37f

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    const v1, 0x2a1944d8

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v0}, LX/0S1I;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_82

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_53
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x368f3a

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v15

    const v1, 0x1c56f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    const v1, 0x6be2dc6

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v16

    const v1, -0x48c76ed9

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v1, Lcom/instagram/api/schemas/VideoVersion;

    move-object v12, v1

    move-object v13, v4

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    invoke-direct/range {v12 .. v20}, Lcom/instagram/api/schemas/VideoVersion;-><init>(Lcom/instagram/api/schemas/DirectMediaFallbackUrlIntf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_82
    move-object v11, v4

    :cond_83
    invoke-virtual {v0}, LX/0S1I;->A0B()LX/0Rpw;

    move-result-object v1

    if-eqz v1, :cond_85

    invoke-virtual {v1}, LX/0Rpw;->A09()LX/0S09;

    move-result-object v2

    const-string v1, "upcoming_event.media.image_versions2"

    move-object/from16 v3, v82

    invoke-static {v2, v1, v3}, LX/0ZLj;->A00(LX/0S09;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v3

    :goto_54
    invoke-virtual {v0}, LX/0S1I;->A0A()LX/0Rpv;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v0}, LX/0Rpv;->A09()LX/0Rpr;

    move-result-object v1

    const-string v0, "upcoming_event.media.image"

    move-object/from16 v2, v82

    invoke-static {v1, v0, v2}, LX/0ZLj;->A01(LX/0Rpr;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    move-result-object v4

    :cond_84
    new-instance v2, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMediaImpl;

    invoke-direct/range {v2 .. v11}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMediaImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_55

    :cond_85
    move-object v3, v4

    goto :goto_54

    :cond_86
    move-object/from16 v2, v65

    :goto_55
    move-object/from16 v0, v119

    iget-object v0, v0, LX/0YKY;->A03:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    if-eqz v0, :cond_87

    if-eqz v2, :cond_87

    invoke-static {v0, v2}, LX/0ZuD;->A00(Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;)Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMediaImpl;

    move-result-object v2

    :cond_87
    move-object/from16 v0, v119

    iput-object v2, v0, LX/0YKY;->A03:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    invoke-virtual/range {v84 .. v84}, LX/0Rsf;->A0C()LX/0R8K;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v65

    :cond_88
    move-object/from16 v1, v120

    move-object/from16 v0, v65

    invoke-virtual {v1, v0}, LX/0qkH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    move-object/from16 v0, v119

    iput-object v1, v0, LX/0YKY;->A05:LX/02gl;

    invoke-virtual/range {v119 .. v119}, LX/0YKY;->A00()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v1

    move-object/from16 v0, v85

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_89
    iget-object v2, v1, LX/0C7C;->A03:Ljava/lang/Object;

    check-cast v2, LX/07Ps;

    iget-object v10, v1, LX/0C7C;->A00:Ljava/lang/Object;

    check-cast v10, LX/04Ic;

    iget-object v9, v1, LX/0C7C;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v13, v1, LX/0C7C;->A02:Ljava/lang/Object;

    check-cast v13, LX/0AxL;

    iget-object v0, v10, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_8f

    if-eqz v13, :cond_8f

    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    const v0, 0x6d42f107

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/0BzO;

    invoke-direct {v4, v0}, LX/0BzO;-><init>(LX/08lS;)V

    const v0, -0x34b60b96

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "itas-android"

    const v3, -0x6bdd0115

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v3, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x6413c3a3

    invoke-static {v1, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    iget-object v11, v2, LX/07Ps;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v4}, LX/04qU;->A00(Lcom/instagram/common/session/UserSession;LX/0BzO;)I

    move-result v4

    const/16 v0, 0x366

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/00v0;

    const v0, 0x565c5345

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v15, LX/00v1;

    invoke-direct {v15, v0}, LX/00v1;-><init>(LX/08lS;)V

    invoke-static {v15}, LX/00v2;->A00(LX/00v1;)LX/00v3;

    move-result-object v3

    invoke-static {v1}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v0

    invoke-static {v11, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15}, LX/00v2;->A01(LX/00v1;)Z

    move-result v0

    invoke-virtual {v14, v11, v3, v1, v0}, LX/00v0;->A05(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;Z)LX/00v3;

    move-result-object v0

    invoke-virtual {v0}, LX/00v3;->A01()Z

    move-result v3

    if-eqz v3, :cond_8c

    iget-boolean v0, v0, LX/00v3;->A00:Z

    if-eqz v0, :cond_8f

    :goto_56
    invoke-virtual {v13}, LX/0AxL;->A0D()LX/0Lo0;

    move-result-object v0

    if-nez v0, :cond_8f

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2k:Z

    if-nez v0, :cond_8f

    iget-object v1, v10, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A08:LX/08Gp;

    if-eq v1, v0, :cond_8f

    if-nez v3, :cond_8a

    invoke-static {v12, v11}, LX/00v0;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8a

    iget-boolean v0, v10, LX/04Ic;->A19:Z

    const/4 v3, 0x1

    if-nez v0, :cond_8d

    iget-object v0, v10, LX/04Ic;->A0g:LX/0JyQ;

    if-eqz v0, :cond_8d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7038e81e

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v3, :cond_8d

    :cond_8a
    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8b

    sget-object v4, LX/04qU;->A00:LX/04qU;

    iget-object v3, v2, LX/07Ps;->A01:Lcom/instagram/common/session/UserSession;

    const v2, -0xe291af9

    invoke-static {v8, v2, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v2, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0BUB;->A0F(LX/08lS;)LX/0Bmw;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/04qU;->A02(LX/0Bmw;Z)I

    move-result v1

    new-instance v0, LX/0Bmy;

    invoke-direct {v0, v1}, LX/0Bmy;-><init>(I)V

    :goto_57
    check-cast v0, LX/0Qbm;

    new-instance v1, LX/0Bn2;

    invoke-direct {v1, v0}, LX/0Bn2;-><init>(LX/0Qbm;)V

    return-object v1

    :cond_8b
    sget-object v0, LX/0cBE;->A00:LX/0cBE;

    goto :goto_57

    :cond_8c
    if-lez v4, :cond_8f

    goto :goto_56

    :cond_8d
    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8e

    sget-object v9, LX/04qU;->A00:LX/04qU;

    iget-object v3, v2, LX/07Ps;->A01:Lcom/instagram/common/session/UserSession;

    const v2, -0xe291af9

    invoke-static {v8, v2, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v2, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0BUB;->A0F(LX/08lS;)LX/0Bmw;

    move-result-object v0

    invoke-virtual {v9, v0, v5}, LX/04qU;->A02(LX/0Bmw;Z)I

    move-result v1

    new-instance v0, LX/0Bmy;

    invoke-direct {v0, v1}, LX/0Bmy;-><init>(I)V

    :goto_58
    check-cast v0, LX/0Qbm;

    new-instance v1, LX/0Bni;

    invoke-direct {v1, v0, v4}, LX/0Bni;-><init>(LX/0Qbm;I)V

    return-object v1

    :cond_8e
    sget-object v0, LX/0cBE;->A00:LX/0cBE;

    goto :goto_58

    :cond_8f
    sget-object v1, LX/0B3n;->A00:LX/0B3n;

    return-object v1

    :cond_90
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
