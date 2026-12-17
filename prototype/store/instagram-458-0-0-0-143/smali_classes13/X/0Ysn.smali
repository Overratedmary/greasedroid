.class public final LX/0Ysn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Tlg;

.field public final synthetic A01:LX/0Tnd;


# direct methods
.method public constructor <init>(LX/0Tlg;LX/0Tnd;)V
    .locals 0

    iput-object p1, p0, LX/0Ysn;->A00:LX/0Tlg;

    iput-object p2, p0, LX/0Ysn;->A01:LX/0Tnd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0Ysn;->A00:LX/0Tlg;

    iget-boolean v0, v3, LX/0Tlg;->A07:Z

    if-eqz v0, :cond_d

    :try_start_0
    iget-object v6, v1, LX/0Ysn;->A01:LX/0Tnd;

    if-nez v6, :cond_0

    iget-object v0, v3, LX/0Tlg;->A03:LX/0aGO;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0aGO;->FVy()V

    goto/16 :goto_4

    :cond_0
    iget-object v0, v3, LX/0Tlg;->A04:LX/0UrN;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0UrN;->A00:LX/0dwC;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v4

    :goto_0
    iget-object v0, v6, LX/0Tnd;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0UBe;

    iget-object v8, v9, LX/0UBe;->A05:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v8, :cond_1

    iget-object v5, v9, LX/0UBe;->A07:Ljava/lang/String;

    if-eqz v5, :cond_6

    iget-object v0, v9, LX/0UBe;->A08:Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v2, LX/02fj;

    invoke-direct {v2, v5}, LX/02fj;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v0, v3, LX/0Tlg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v7

    :goto_2
    iget-object v0, v9, LX/0UBe;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v11, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v19}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v0, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object v11, v0

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v19}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    new-instance v5, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    invoke-direct {v5, v0, v12}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v0

    const/16 v16, 0x0

    new-instance v2, LX/0WHL;

    invoke-direct {v2, v0}, LX/0YPp;-><init>(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    iget-object v0, v9, LX/0UBe;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0YPp;->A0p:Ljava/lang/String;

    iput-object v8, v2, LX/0YPp;->A0s:Ljava/lang/String;

    iput-object v8, v2, LX/0YPp;->A0d:Ljava/lang/String;

    iget-object v0, v9, LX/0UBe;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0YPp;->A0j:Ljava/lang/String;

    iput-object v7, v2, LX/0YPp;->A0J:LX/02gl;

    invoke-virtual {v2, v5}, LX/0YPp;->A06(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    invoke-virtual {v2}, LX/0YPp;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v2

    iget-object v5, v2, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0d:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v0, v3, LX/0Tlg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v12, v5}, LX/02hb;->A05(LX/06ot;Ljava/lang/String;)LX/06oj;

    move-result-object v5

    iget-object v0, v2, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06oj;->A3U(Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_2
    iget-object v0, v2, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0J:LX/02gl;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, LX/06oj;->A3e(LX/02gl;)V

    :cond_3
    iget-object v0, v2, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0j:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06oj;->A4x(Ljava/util/List;)V

    :cond_4
    invoke-virtual {v5, v2}, LX/06oj;->A3X(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    const v21, 0x1ffff

    new-instance v11, LX/06jL;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    invoke-direct/range {v11 .. v25}, LX/06jL;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V

    invoke-virtual {v11, v4}, LX/08Yv;->A0F(I)V

    const-string v0, ""

    new-instance v2, LX/0VfD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0VfD;->A00:LX/06oj;

    iput-object v11, v2, LX/0VfD;->A01:LX/06jL;

    iput-object v0, v2, LX/0VfD;->A02:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    move-object v5, v12

    goto/16 :goto_3

    :cond_6
    move-object v7, v12

    goto/16 :goto_2

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v0, v3, LX/0Tlg;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/081x;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-object v4, v0, LX/081x;->A02:LX/021X;

    iget-object v0, v0, LX/081x;->A0F:Ljava/lang/String;

    new-instance v2, LX/0Xsn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Xsn;->A01:Ljava/lang/String;

    iput v5, v2, LX/0Xsn;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Tlg;->A03:LX/0aGO;

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, LX/0aGO;->GPI(LX/0Tnd;)V

    :cond_9
    iget-object v0, v3, LX/0Tlg;->A02:LX/0Xun;

    sget-object v6, LX/05nq;->A05:LX/05nq;

    sget-object v7, LX/05ns;->A03:LX/05ns;

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v9, -0x1

    move v11, v10

    move-object v4, v0

    move-object v8, v1

    invoke-virtual/range {v4 .. v11}, LX/0Xun;->GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;

    iget-object v0, v3, LX/0Tlg;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bsx;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/0Bsx;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v5, LX/0Bsx;->A0G:LX/01zy;

    const-string v1, "ns_products_inserted"

    const v0, 0x18241eda

    invoke-virtual {v2, v0, v4, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :try_start_2
    monitor-exit v5

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :try_start_5
    iget-object v0, v3, LX/0Tlg;->A03:LX/0aGO;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0aGO;->FVy()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_b
    :goto_4
    iget-object v1, v3, LX/0Tlg;->A02:LX/0Xun;

    sget-object v0, LX/06jE;->A02:LX/06jE;

    iput-object v0, v1, LX/0Xun;->A06:LX/06jE;

    iget-object v0, v3, LX/0Tlg;->A03:LX/0aGO;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0aGO;->FYG()V

    return-void

    :catchall_1
    move-exception v2

    iget-object v1, v3, LX/0Tlg;->A02:LX/0Xun;

    sget-object v0, LX/06jE;->A02:LX/06jE;

    iput-object v0, v1, LX/0Xun;->A06:LX/06jE;

    iget-object v0, v3, LX/0Tlg;->A03:LX/0aGO;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0aGO;->FYG()V

    :cond_c
    throw v2

    :cond_d
    return-void
.end method
