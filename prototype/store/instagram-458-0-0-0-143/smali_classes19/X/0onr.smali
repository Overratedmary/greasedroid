.class public final LX/0onr;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0onr;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x4

    .line 268435460
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0bJc;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0onr;->$t:I

    iput-object p1, p0, LX/0onr;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0onr;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p4, LX/0NAF;

    new-instance v1, LX/0onr;

    invoke-direct {v1, p4}, LX/0onr;-><init>(LX/0NAF;)V

    iput-object p1, v1, LX/0onr;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0onr;->A02:Ljava/lang/Object;

    iput-object p3, v1, LX/0onr;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p4, LX/0NAF;

    iget-object v2, p0, LX/0onr;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bJc;

    new-instance v1, LX/0onr;

    invoke-direct {v1, v2, p4, v0}, LX/0onr;-><init>(LX/0bJc;LX/0NAF;I)V

    iput-object p1, v1, LX/0onr;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0onr;->A02:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0onr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    iget v1, v4, LX/0onr;->$t:I

    if-eqz v1, :cond_25

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v6, v4, LX/0onr;->A01:Ljava/lang/Object;

    iget-object v3, v4, LX/0onr;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0onr;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_22

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v7, LX/00oV;

    iget-object v3, v7, LX/00oV;->A00:Ljava/lang/Object;

    :cond_1
    iget-object v2, v4, LX/0onr;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bJc;

    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_24

    check-cast v3, LX/0dLY;

    sget-object v0, LX/0bob;->A04:LX/0bob;

    if-ne v6, v0, :cond_2

    iget-object v0, v2, LX/0bJc;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LX/0bJc;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LX/0bJc;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_2
    iget-object v0, v3, LX/0dLY;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;

    iget-object v9, v2, LX/0bJc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, v2, LX/0bJc;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v2, LX/0bJc;->A04:LX/0bu3;

    sget-object v0, LX/0bu3;->A03:LX/0bu3;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_21

    iget-object v0, v2, LX/0bJc;->A06:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x0

    invoke-static {v5, v7, v9, v4, v0}, LX/0eD5;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0b9g;

    move-result-object v4

    iget-object v5, v4, LX/0b9g;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/0b9g;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-boolean v10, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0R:Z

    iget-object v0, v2, LX/0bJc;->A08:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    const/4 v15, 0x2

    new-instance v0, LX/0olh;

    move-object v11, v0

    move-object v12, v2

    move-object v13, v5

    move-object v14, v6

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0olh;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v0, v7}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    iget-object v0, v2, LX/0bJc;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v2, LX/0bJc;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v4, LX/0b9g;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, v4, LX/0b9g;->A0F:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    :goto_2
    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0dLZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0dLZ;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object v0, v7, LX/0dLZ;->A01:LX/02bQ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0bJc;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v7

    iget-object v0, v4, LX/0b9g;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-static {v6, v9, v0, v1, v7}, LX/0Ttu;->A00(LX/11yd;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;ZZ)Z

    move-result v22

    iget-object v0, v4, LX/0b9g;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-boolean v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0R:Z

    move/from16 v77, v0

    iget-object v0, v4, LX/0b9g;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v21

    iget-object v0, v4, LX/0b9g;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v7

    iget-object v0, v4, LX/0b9g;->A03:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v0

    if-nez v0, :cond_1d

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_3
    iget-object v0, v4, LX/0b9g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v76, v0

    iget-object v0, v4, LX/0b9g;->A0B:Ljava/lang/String;

    move-object/from16 v75, v0

    iget-boolean v0, v4, LX/0b9g;->A0G:Z

    move/from16 v74, v0

    iget-boolean v0, v4, LX/0b9g;->A0I:Z

    move/from16 v73, v0

    iget-object v0, v4, LX/0b9g;->A06:Ljava/lang/String;

    move-object/from16 v20, v0

    const-string v19, ""

    if-nez v0, :cond_4

    move-object/from16 v20, v19

    :cond_4
    iget-object v0, v4, LX/0b9g;->A08:Ljava/lang/String;

    move-object/from16 v18, v0

    if-nez v0, :cond_5

    move-object/from16 v18, v19

    :cond_5
    iget-object v15, v4, LX/0b9g;->A0D:Ljava/lang/String;

    if-nez v15, :cond_6

    move-object/from16 v15, v19

    :cond_6
    iget-object v0, v4, LX/0b9g;->A0E:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xoj;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, -0x999ad35

    const-string v0, "itas-android"

    invoke-interface {v4, v9, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0, v1, v9}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0X10;

    invoke-direct {v9, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v9, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const v12, -0x6fd6bced

    invoke-interface {v4, v12, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v11, :cond_19

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_8

    move-object v11, v10

    :cond_8
    :goto_5
    check-cast v11, LX/06Si;

    if-eqz v11, :cond_7

    iget-object v10, v11, LX/06Si;->A01:LX/08lS;

    const v9, -0x6ab383bc

    invoke-interface {v10, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v9, LX/04GB;

    invoke-direct {v9, v10}, LX/04GB;-><init>(LX/08lS;)V

    invoke-static {v9}, LX/04GC;->A03(LX/04GB;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v9

    if-eqz v9, :cond_7

    const v14, 0x2a8375df

    invoke-interface {v4, v14, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x0

    if-eqz v10, :cond_16

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_9

    move-object v10, v12

    :cond_9
    :goto_6
    check-cast v10, Ljava/util/AbstractCollection;

    if-eqz v10, :cond_7

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {v14}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v12

    const v11, -0x7a4093e5

    invoke-interface {v12, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v11, LX/05Ag;

    invoke-direct {v11, v12}, LX/05Ag;-><init>(LX/08lS;)V

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-static {v13}, LX/00vK;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v48

    if-eqz v48, :cond_7

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_7

    sget-object v28, LX/00vC;->A0C:LX/00vC;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-static {v13}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v12

    const v10, 0x6be2dc6

    invoke-interface {v12, v10}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    const v10, -0x48c76ed9

    invoke-interface {v12, v10}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v11, :cond_b

    if-lez v10, :cond_b

    int-to-float v11, v11

    int-to-float v10, v10

    div-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    :goto_8
    const v10, -0x80a3888

    invoke-interface {v4, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v10, -0xad69271

    invoke-interface {v4, v10}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v33

    const v10, 0x51b2ff52

    invoke-interface {v4, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v39

    const v10, 0x2a1944d8

    invoke-interface {v4, v10}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v31

    invoke-static {v11}, LX/00wH;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v34

    const-wide/16 v54, 0x0

    const/16 v51, -0x1

    new-instance v10, LX/00wH;

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move/from16 v52, v51

    move/from16 v53, v1

    move-wide/from16 v56, v54

    move/from16 v58, v1

    move/from16 v59, v1

    move/from16 v60, v1

    move/from16 v61, v1

    move/from16 v62, v1

    move/from16 v63, v1

    move/from16 v64, v8

    move/from16 v65, v1

    move/from16 v66, v1

    move/from16 v67, v1

    move/from16 v68, v1

    move/from16 v69, v1

    move/from16 v70, v1

    move/from16 v71, v1

    move/from16 v72, v1

    invoke-direct/range {v25 .. v72}, LX/00wH;-><init>(LX/05C5;Lcom/instagram/model/mediatype/ProductType;LX/00vC;LX/00us;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZZZZZZZZZZZZZZZ)V

    const v14, 0x36ebcb

    invoke-interface {v4, v14, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v12, 0x0

    if-eqz v13, :cond_13

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_c

    move-object v13, v12

    :cond_c
    :goto_9
    check-cast v13, LX/06Si;

    if-eqz v13, :cond_d

    invoke-static {v13}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_e

    :cond_d
    move-object/from16 v12, v19

    :cond_e
    const v14, -0x6bbef2f4

    invoke-interface {v4, v14, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    if-eqz v11, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_12

    :cond_f
    const/4 v13, 0x0

    :goto_a
    const v0, 0x71e80844

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v4, LX/0diJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0diJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v12, v4, LX/0diJ;->A03:Ljava/lang/String;

    iput-object v10, v4, LX/0diJ;->A01:LX/00wH;

    move/from16 v0, v22

    iput-boolean v0, v4, LX/0diJ;->A05:Z

    iput-boolean v13, v4, LX/0diJ;->A04:Z

    iput-object v11, v4, LX/0diJ;->A02:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_10
    invoke-interface {v4, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v11

    if-eqz v11, :cond_11

    new-instance v13, LX/0X0q;

    invoke-direct {v13, v6, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    invoke-interface {v4, v0, v13, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v13, :cond_f

    :cond_12
    const/4 v13, 0x1

    goto :goto_a

    :cond_13
    invoke-interface {v4, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v12, LX/0X0t;

    invoke-direct {v12, v6, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v13, v12

    invoke-interface {v4, v0, v12, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_15
    move-object/from16 v32, v6

    goto/16 :goto_8

    :cond_16
    invoke-interface {v4, v14}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-static {v12, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v11

    new-instance v10, LX/0X0u;

    invoke-direct {v10, v6, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto :goto_c

    :cond_18
    move-object v10, v12

    :goto_c
    invoke-interface {v4, v0, v10, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_19
    invoke-interface {v4, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v9

    if-eqz v9, :cond_1a

    new-instance v10, LX/0X0s;

    invoke-direct {v10, v6, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    move-object v11, v10

    invoke-interface {v4, v0, v10, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_1b
    invoke-static/range {v17 .. v17}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    if-eqz v6, :cond_1c

    goto :goto_d

    :cond_1c
    sget-object v6, LX/02bT;->A01:LX/02bT;

    :goto_d
    move-object/from16 v4, v76

    move-object/from16 v0, v75

    invoke-static {v1, v5, v4, v0}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0qbZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0qbZ;->A05:Ljava/lang/String;

    move/from16 v0, v21

    iput v0, v1, LX/0qbZ;->A00:I

    iput-object v7, v1, LX/0qbZ;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0qbZ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v75

    iput-object v0, v1, LX/0qbZ;->A07:Ljava/lang/String;

    move/from16 v0, v74

    iput-boolean v0, v1, LX/0qbZ;->A09:Z

    move/from16 v0, v73

    iput-boolean v0, v1, LX/0qbZ;->A0B:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0qbZ;->A03:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0qbZ;->A04:Ljava/lang/String;

    iput-object v15, v1, LX/0qbZ;->A06:Ljava/lang/String;

    move/from16 v0, v77

    iput-boolean v0, v1, LX/0qbZ;->A0A:Z

    iput-object v6, v1, LX/0qbZ;->A08:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1d
    sub-int/2addr v7, v0

    if-gez v7, :cond_1e

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1e
    if-lez v7, :cond_1f

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1f
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_20
    move-object v0, v6

    goto/16 :goto_2

    :cond_21
    move-object v0, v6

    goto/16 :goto_1

    :cond_22
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0onr;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bJc;

    iget-object v9, v0, LX/0bJc;->A01:Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;

    iget-object v2, v0, LX/0bJc;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0bJc;->A06:Ljava/lang/String;

    iput-object v6, v4, LX/0onr;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0onr;->A02:Ljava/lang/Object;

    iput v8, v4, LX/0onr;->A00:I

    sget-object v10, LX/03Wu;->A0I:LX/03Wu;

    move-object v11, v2

    move-object v12, v1

    move-object v13, v3

    move-object v14, v4

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;->A0O(LX/03Wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1

    return-object v5

    :cond_23
    invoke-static/range {v24 .. v24}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    iget-object v0, v3, LX/0dLY;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0wfb;->A00(Ljava/lang/Object;LX/02bQ;)LX/0k52;

    move-result-object v0

    return-object v0

    :cond_24
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0k5B;

    invoke-direct {v0, v1, v4, v8}, LX/0k5B;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v0

    :cond_25
    iget-object v2, v4, LX/0onr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    iget-object v6, v4, LX/0onr;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v4, LX/0onr;->A03:Ljava/lang/Object;

    check-cast v5, LX/0sUG;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0onr;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_26

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_26
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2}, LX/09H4;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v2

    iput-object v0, v4, LX/0onr;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0onr;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0onr;->A03:Ljava/lang/Object;

    iput v1, v4, LX/0onr;->A00:I

    invoke-static {v5, v6}, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRemoteDataSource;->A00(LX/0sUG;Ljava/lang/String;)LX/01RQ;

    move-result-object v1

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v2, v1, v0}, LX/02Jw;->A02(LX/0aHi;LX/01RQ;Ljava/util/concurrent/Executor;)LX/04cj;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0C77;

    invoke-direct {v0, v2, v1}, LX/0C77;-><init>(LX/0q8D;I)V

    invoke-static {v4, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_27

    return-object v3

    :cond_27
    return-object v0
.end method
