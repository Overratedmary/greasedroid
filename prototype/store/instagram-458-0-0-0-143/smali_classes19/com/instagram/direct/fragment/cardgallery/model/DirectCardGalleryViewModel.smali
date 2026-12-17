.class public Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/Set;

.field public A03:LX/01uh;

.field public A04:LX/01uh;

.field public final A05:I

.field public final A06:Landroid/content/res/Resources;

.field public final A07:LX/00ju;

.field public final A08:LX/00ju;

.field public final A09:LX/0C6e;

.field public final A0A:LX/02qn;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/0gJL;

.field public final A0D:Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

.field public final A0E:LX/04VD;

.field public final A0F:LX/05Mq;

.field public final A0G:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A0H:Ljava/lang/Object;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/021X;

.field public final A0Q:LX/021X;

.field public final A0R:LX/021X;

.field public final A0S:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

.field public final A0T:LX/051K;

.field public final A0U:Ljava/util/List;

.field public final A0V:Ljava/util/List;

.field public final A0W:LX/0VUU;

.field public final A0X:Z

.field public volatile A0Y:Z


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;LX/0gJL;Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;LX/04VD;LX/05Mq;LX/051K;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V
    .locals 43

    const/4 v9, 0x0

    move-object/from16 v12, p1

    move-object/from16 v6, p8

    invoke-static {v12, v9, v6}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v3, 0x4

    move-object/from16 v2, p10

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v5, p12

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x9

    move-object/from16 v7, p7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    move-object/from16 v8, p5

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    move-object/from16 v10, p6

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    invoke-direct {v11}, LX/00gq;-><init>()V

    iput-object v12, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A06:Landroid/content/res/Resources;

    move-object/from16 v42, p2

    move-object/from16 v1, v42

    iput-object v1, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object v6, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0G:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v1, p9

    iput-object v1, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0K:Ljava/lang/String;

    iput-object v2, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0I:Ljava/lang/String;

    move-object/from16 v14, p11

    iput-object v14, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0J:Ljava/lang/String;

    iput-object v5, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    iput-object v0, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0D:Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    move-object/from16 v2, p13

    iput-object v2, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0V:Ljava/util/List;

    iput-object v7, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0T:LX/051K;

    iput-object v8, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0E:LX/04VD;

    iput-object v10, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0F:LX/05Mq;

    move-object/from16 v10, p14

    iput-object v10, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0U:Ljava/util/List;

    move-object/from16 v7, p3

    iput-object v7, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0C:LX/0gJL;

    move/from16 v1, p16

    iput-boolean v1, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0X:Z

    move/from16 v1, p15

    iput v1, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A05:I

    const-string v1, "collaborative_stacks"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "stack_grid_view"

    :goto_0
    invoke-static {v1}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    iput-object v1, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A09:LX/0C6e;

    new-instance v1, LX/0qax;

    invoke-direct {v1, v11, v4}, LX/0qax;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0W:LX/0VUU;

    new-instance v1, LX/0TRr;

    invoke-direct {v1, v11, v3}, LX/0TRr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0O:LX/0VUU;

    invoke-virtual {v1}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qx;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0AH4;->A01(LX/02Qx;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v1

    :goto_1
    iput-object v1, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0S:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    const/4 v3, 0x3

    new-instance v1, LX/0TRr;

    invoke-direct {v1, v11, v3}, LX/0TRr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0N:LX/0VUU;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v15}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v13

    iput-object v13, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0Q:LX/021X;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0H:Ljava/lang/Object;

    iput v3, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A01:I

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0P:LX/021X;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0R:LX/021X;

    new-instance v4, LX/0SSq;

    invoke-direct {v4, v11, v9}, LX/0SSq;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0A:LX/02qn;

    invoke-static/range {v42 .. v42}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v1, LX/006U;

    invoke-virtual {v3, v4, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-virtual {v11}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1F()V

    if-eqz p3, :cond_0

    invoke-static {v11}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x3a

    invoke-static {v11, v3, v1}, LX/0omz;->A03(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    iget-object v1, v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0Y:LX/1aYm;

    filled-new-array {v1}, [LX/0q8D;

    move-result-object v3

    const/16 v1, 0x12

    invoke-static {v3, v1}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v4

    invoke-static {v11}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v8, LX/04cy;->A01:LX/0Ncv;

    new-instance v1, LX/0dJW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0dJW;->A00:Ljava/lang/String;

    invoke-static {v1, v3, v4, v8}, LX/0E6d;->A16(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    sget-object v7, LX/01tu;->A00:LX/01tu;

    invoke-static {v7, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    iput-object v1, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A07:LX/00ju;

    iget-object v1, v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0P:LX/1aYm;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0L:LX/1aYm;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0J:LX/1aYm;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0S:LX/1aYm;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0Z:LX/1aYm;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0U:LX/1aYm;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0T:LX/1aYm;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0N:LX/1aYm;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0X:LX/1aYm;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0O:LX/1aYm;

    move-object/from16 v17, v1

    if-eqz p11, :cond_6

    iget-object v4, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0C:LX/0gJL;

    if-eqz v4, :cond_6

    iget-object v3, v4, LX/0gJL;->A00:Ljava/util/HashMap;

    invoke-virtual {v3, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aYm;

    if-nez v1, :cond_1

    invoke-virtual {v4, v14}, LX/0gJL;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    invoke-virtual {v3, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v32

    :goto_2
    iget-object v1, v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0K:LX/1aYm;

    move-object/from16 v16, v1

    iget-object v14, v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0V:LX/1aYm;

    iget-object v4, v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0a:LX/1aYm;

    iget-object v3, v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0Q:LX/1aYm;

    iget-object v1, v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0R:LX/1aYm;

    iget-object v0, v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0W:LX/1aYm;

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v17

    move-object/from16 v33, v16

    move-object/from16 v34, v14

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    move-object/from16 v39, v5

    move-object/from16 v40, v13

    move-object/from16 v41, v6

    filled-new-array/range {v22 .. v41}, [LX/0q8D;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v11, v1, v0}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v14

    invoke-static {v11}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    invoke-virtual {v11}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1C()LX/05pE;

    move-result-object v13

    sget-object v29, LX/018G;->A00:LX/018G;

    const/4 v5, 0x0

    if-eqz p13, :cond_9

    invoke-static {v2}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v16, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz p14, :cond_5

    invoke-static {v10, v1}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    if-eqz v13, :cond_4

    invoke-virtual {v13}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/03Yo;->A0N:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0AOC;

    move-object/from16 v0, v42

    invoke-direct {v1, v0, v13, v2}, LX/0AOC;-><init>(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AOC;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v12, v9}, LX/0AOC;->A04(Landroid/content/res/Resources;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v1

    :goto_6
    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0hSm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0hSm;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v0, LX/0hSm;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0hSm;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v16

    goto :goto_3

    :cond_3
    move-object v0, v15

    goto :goto_5

    :cond_4
    move-object v1, v15

    goto :goto_6

    :cond_5
    move-object v3, v15

    goto :goto_4

    :cond_6
    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v32

    goto/16 :goto_2

    :cond_7
    move-object v1, v15

    goto/16 :goto_1

    :cond_8
    const-string v1, "direct_card_gallery_fragment"

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v0, LX/0feg;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v5

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move-object/from16 v16, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v38}, LX/0feg;-><init>(LX/0dkE;LX/0hSn;LX/0brU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    invoke-static {v0, v6, v14, v8}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    invoke-static {v7, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A08:LX/00ju;

    return-void
.end method

.method public static A00(LX/0YVf;)LX/0feg;
    .locals 0

    invoke-virtual {p0}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A08:LX/00ju;

    invoke-virtual {p0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0feg;

    return-object p0
.end method

.method public static A01(Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;)LX/02Qx;
    .locals 0

    iget-object p0, p0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0O:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02Qx;

    return-object p0
.end method

.method public static final A02(Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;LX/05pE;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x16

    instance-of v0, p3, LX/0oaH;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0oaH;

    iget v1, v0, LX/0oaH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/0oaH;

    iget v2, v4, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oaH;->A00:I

    :goto_0
    iget-object v2, v4, LX/0oaH;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0oaH;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    invoke-static {p0, p3, v3}, LX/0oaH;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0oaH;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v6, v4, LX/0oaH;->A03:Ljava/lang/Object;

    check-cast v6, LX/02qn;

    iget-object v1, v4, LX/0oaH;->A04:Ljava/lang/Object;

    check-cast v1, LX/04np;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A09(LX/05pE;LX/08Ci;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x0

    new-instance p3, LX/02qy;

    invoke-direct {p3, v3}, LX/02qy;-><init>(LX/01uh;)V

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v6, LX/0drp;

    invoke-direct/range {v6 .. v11}, LX/0drp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/006U;

    invoke-virtual {v1, v6, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :try_start_1
    invoke-static {p1, p0, p2}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A09(LX/05pE;LX/08Ci;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v2, 0x1e

    new-instance v0, LX/0kbd;

    invoke-direct {v0, p3, v3, v2}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v1, v4, LX/0oaH;->A04:Ljava/lang/Object;

    iput-object v6, v4, LX/0oaH;->A03:Ljava/lang/Object;

    iput v7, v4, LX/0oaH;->A00:I

    const-wide/16 v2, 0x1f40

    invoke-static {v4, v0, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-class v0, LX/006U;

    invoke-virtual {v1, v6, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    throw v2

    :cond_5
    :goto_1
    const-class v0, LX/006U;

    invoke-virtual {v1, v6, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A03(Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;
    .locals 22

    move/from16 v13, p3

    move-object/from16 v0, p1

    const/4 v12, 0x0

    move-object/from16 v4, p2

    instance-of v1, v4, LX/0nxg;

    if-eqz v1, :cond_0

    move-object v1, v4

    check-cast v1, LX/0nxg;

    iget v2, v1, LX/0nxg;->$t:I

    const/4 v1, 0x1

    if-eq v2, v12, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v14, p0

    if-eqz v1, :cond_2

    move-object v11, v4

    check-cast v11, LX/0nxg;

    iget v3, v11, LX/0nxg;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v11, LX/0nxg;->A01:I

    :goto_0
    iget-object v2, v11, LX/0nxg;->A04:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0nxg;->A01:I

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_11

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v11, LX/0nxg;

    invoke-direct {v11, v14, v4, v12}, LX/0nxg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1C()LX/05pE;

    move-result-object v8

    if-eqz v8, :cond_1a

    iget-object v1, v14, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 p3, v1

    invoke-static/range {p3 .. p3}, LX/01T3;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0fd3;

    invoke-static {v1}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A04(LX/0fd3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/05pE;->A0g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_4

    :cond_5
    invoke-static/range {p3 .. p3}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/01kV;->EU9(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_7
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0fd3;

    :try_start_0
    invoke-static {v2}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A04(LX/0fd3;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v5, v1}, LX/0IgM;->A00(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    const/16 v16, 0x0

    const/4 v1, 0x0

    if-nez v4, :cond_8

    iget-object v2, v2, LX/0fd3;->A00:LX/10Jz;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/10Jz;->Cwh()LX/0wmR;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/0wmR;->getUrl()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    invoke-interface {v4}, LX/0wmR;->E0C()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_3
    invoke-interface {v4}, LX/0wmR;->C7l()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_4
    new-instance v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v4, v15, v3, v2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :cond_8
    invoke-static/range {p3 .. p3}, LX/06Hg;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hg;

    move-result-object v3

    iget-object v2, v14, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/08Kj;

    if-nez v15, :cond_b

    invoke-virtual {v8}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/03ZE;->A00:Ljava/lang/String;

    :cond_9
    iget-object v15, v14, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0K:Ljava/lang/String;

    iget v2, v14, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A05:I

    sget-object v19, LX/04TE;->A02:LX/04TE;

    move-object/from16 v21, v1

    move-object/from16 p0, v15

    move-object/from16 p1, v5

    move/from16 p2, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v8

    invoke-virtual/range {v18 .. v24}, LX/06Hg;->A07(LX/04TE;LX/05pE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/08Kj;

    move-result-object v15

    if-nez v15, :cond_b

    :cond_a
    :goto_5
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_6

    :cond_b
    invoke-virtual {v8}, LX/05pE;->A0H()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0033;->A0L(J)J

    move-result-wide v1

    invoke-virtual {v3, v15, v1, v2}, LX/06Hg;->A08(LX/08Kj;J)V

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v4, v5}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A06(Ljava/lang/String;)V

    const-string v1, "shared_stack_collage_odn"

    invoke-virtual {v2, v4, v1}, LX/02A3;->A0Q(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    const/16 v16, 0x1

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    const/4 v3, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :goto_6
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    instance-of v1, v3, LX/01to;

    if-eqz v1, :cond_e

    move-object v3, v2

    :cond_e
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fd3;

    invoke-static {v1}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A04(LX/0fd3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v3}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v0, v11, LX/0nxg;->A03:Ljava/lang/Object;

    iput v13, v11, LX/0nxg;->A00:I

    iput v9, v11, LX/0nxg;->A01:I

    invoke-static {v14, v8, v1, v11}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A02(Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;LX/05pE;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_12

    return-object v10

    :cond_11
    iget v13, v11, LX/0nxg;->A00:I

    iget-object v0, v11, LX/0nxg;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v1, v14, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0fd3;

    invoke-static {v2}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A04(LX/0fd3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/01kV;->EU9(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v2}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A04(LX/0fd3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1C()LX/05pE;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1, v2}, LX/05pE;->A0g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x5

    if-lt v2, v1, :cond_15

    invoke-direct {v14, v3, v13}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A07(Ljava/util/List;I)V

    goto :goto_b

    :cond_15
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_b

    :cond_16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fd3;

    invoke-static {v1}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A04(LX/0fd3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01kV;->EU9(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v1}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A04(LX/0fd3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1C()LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, LX/05pE;->A0g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_9
    if-nez v2, :cond_17

    if-eq v0, v9, :cond_17

    iget-object v1, v14, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0H:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_a

    :cond_18
    const/4 v0, -0x1

    goto :goto_9

    :goto_a
    :try_start_1
    iget v0, v14, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A00:I

    if-ne v13, v0, :cond_19

    iget v0, v14, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A01:I

    if-lez v0, :cond_19

    add-int/lit8 v0, v0, -0x1

    iput v0, v14, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A01:I

    iput-boolean v12, v14, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0Y:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_19
    monitor-exit v1

    goto :goto_b

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1a
    invoke-direct {v14, v0, v13}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A07(Ljava/util/List;I)V

    :cond_1b
    :goto_b
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10
.end method

.method public static final A04(LX/0fd3;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0fd3;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0fd3;->A00:LX/10Jz;

    if-eqz v2, :cond_0

    const v1, 0x79c3c6c0

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0XVh;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static A05(LX/02Qx;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0SGW;

    invoke-direct {v0, p1, p2}, LX/0SGW;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A06(LX/02Qx;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A06(LX/02Qx;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object p1, LX/02gx;->A01:LX/02gx;

    const-string p0, "DirectCardGalleryViewModel-thread is null"

    const/4 v1, 0x0

    const v0, 0x1333be4

    invoke-virtual {p1, p0, v0, v1}, LX/02gx;->A0H(Ljava/lang/String;IZ)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-void
.end method

.method private final A07(Ljava/util/List;I)V
    .locals 9

    invoke-static {p1}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fd3;

    iget-object v2, v7, LX/0fd3;->A00:LX/10Jz;

    if-eqz v2, :cond_0

    const v1, 0x301f794a

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Wu6;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x337415

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v7, LX/0fd3;->A06:Ljava/lang/String;

    new-instance v1, LX/0dMS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dMS;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0dMS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0WtY;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0H:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A00:I

    if-ne p2, v0, :cond_5

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0Q:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A08()Z
    .locals 3

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    const-string v0, "stacks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "collaborative_stacks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81123c000166daL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/05pE;LX/08Ci;Ljava/util/Set;)Z
    .locals 2

    monitor-enter p2

    :try_start_0
    const/16 v1, 0x37

    new-instance v0, LX/0qqc;

    invoke-direct {v0, p0, p1, v1}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0
.end method


# virtual methods
.method public final A19()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/006U;

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0A:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final A1A()LX/06GD;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06GD;

    return-object v0
.end method

.method public A1B(LX/0dkE;LX/0WtX;LX/0brU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;IZ)LX/0feg;
    .locals 58

    const/16 v27, 0x0

    const/4 v7, 0x0

    move-object/from16 v56, p12

    move-object/from16 v0, v56

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v57, p4

    move-object/from16 v0, v57

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v40, LX/018G;->A00:LX/018G;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v39

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    new-instance v26, LX/0feg;

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v15

    move-object/from16 v31, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move-object/from16 v43, v40

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    invoke-direct/range {v26 .. v49}, LX/0feg;-><init>(LX/0dkE;LX/0hSn;LX/0brU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    return-object v26

    :cond_0
    move-object/from16 v1, p2

    if-eqz p2, :cond_24

    const v0, -0x12ed89d1

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v27

    const/16 v19, 0x1

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface/range {v56 .. v56}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_1
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v1, "collaborative_stacks"

    move-object/from16 v0, p0

    move-object/from16 v28, p1

    move-object/from16 v33, p6

    move-object/from16 v36, p8

    move-object/from16 v26, p10

    move-object/from16 v25, p11

    if-eqz v2, :cond_26

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fd3;

    iget-object v2, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0G:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v12, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0fh3;->A00(LX/0fd3;)Lcom/google/common/collect/ImmutableList;

    move-result-object v38

    iget-object v11, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A06:Landroid/content/res/Resources;

    iget-object v13, v3, LX/0fd3;->A06:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    iget-object v4, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0F:LX/05Mq;

    iget-object v6, v2, LX/05Mq;->A05:LX/05MB;

    iget-object v2, v3, LX/0fd3;->A02:LX/02gl;

    move-object/from16 v30, v2

    invoke-static/range {v30 .. v30}, LX/0ArC;->A0j(LX/02gl;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v49

    iget-object v2, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0E:LX/04VD;

    iget-object v9, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0K:Ljava/lang/String;

    sget-object v42, LX/03Yl;->A1h:LX/03Yl;

    iget-object v5, v3, LX/0fd3;->A04:Ljava/lang/Integer;

    move-object/from16 v23, v5

    if-eqz v5, :cond_23

    invoke-static/range {v23 .. v23}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v43

    :goto_2
    move-object/from16 v37, v10

    move-object/from16 v39, v11

    move-object/from16 v40, v2

    move-object/from16 v41, v6

    move-object/from16 v44, v13

    move-object/from16 v45, v14

    move-object/from16 v46, v12

    move-object/from16 v47, v4

    move-object/from16 v48, v9

    invoke-static/range {v37 .. v49}, LX/0fh3;->A01(Landroid/content/res/Resources;Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05MB;LX/03Yl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0b44;

    move-result-object v43

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    iget-object v6, v3, LX/0fd3;->A00:LX/10Jz;

    if-eqz v6, :cond_22

    invoke-interface {v6}, LX/10Jz;->CX9()Ljava/lang/Integer;

    move-result-object v4

    :goto_3
    invoke-static {v4}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v5

    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v5, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1

    invoke-static {v11}, LX/05Hu;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v21, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/16 v21, 0x0

    :cond_2
    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/10Jz;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    if-nez v21, :cond_1f

    :cond_3
    move-object v1, v13

    if-nez v21, :cond_1f

    const/16 v39, 0x0

    :cond_4
    :goto_4
    if-eqz v20, :cond_5

    invoke-static {v11}, LX/01T3;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1e

    :cond_5
    invoke-virtual {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1C()LX/05pE;

    move-result-object v4

    if-eqz v4, :cond_1e

    new-instance v5, LX/0AOC;

    invoke-direct {v5, v11, v4, v1}, LX/0AOC;-><init>(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0AOC;->A05()Z

    move-result v20

    if-eqz v20, :cond_1d

    invoke-virtual {v5, v10, v7}, LX/0AOC;->A04(Landroid/content/res/Resources;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v46

    if-nez v46, :cond_7

    :goto_5
    invoke-static {v11}, LX/06Hg;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hg;

    move-result-object v47

    iget-object v5, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0O:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ncn;

    if-eqz v5, :cond_1c

    invoke-interface {v5}, LX/0Ncn;->DhF()I

    move-result v53

    :goto_6
    sget-object v48, LX/04TE;->A02:LX/04TE;

    move-object/from16 v49, v4

    move-object/from16 v50, v12

    move-object/from16 v51, v9

    move-object/from16 v52, v1

    invoke-virtual/range {v47 .. v53}, LX/06Hg;->A07(LX/04TE;LX/05pE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/08Kj;

    move-result-object v5

    if-eqz v5, :cond_1b

    if-eqz v21, :cond_6

    iget-object v4, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_7
    iput-object v5, v2, LX/01vk;->A00:Ljava/lang/Object;

    :cond_7
    :goto_8
    iget-object v4, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0I:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v10, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, v3, LX/0fd3;->A03:Ljava/lang/Integer;

    if-eqz p10, :cond_8

    move-object/from16 v4, v26

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v53, 0x1

    if-eqz v4, :cond_9

    :cond_8
    const/16 v53, 0x0

    :cond_9
    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Kj;

    invoke-static/range {v33 .. v33}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v54

    if-eqz p11, :cond_a

    move-object/from16 v4, v25

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/16 v55, 0x1

    if-eq v4, v8, :cond_b

    :cond_a
    const/16 v55, 0x0

    :cond_b
    iget-object v4, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0S:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    const/16 v42, 0x0

    new-instance v12, LX/0atI;

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v40, v3

    move-object/from16 v41, v28

    move-object/from16 v44, v4

    move-object/from16 v45, v2

    move-object/from16 v47, v5

    move-object/from16 v48, v20

    move-object/from16 v49, v10

    move-object/from16 v50, v13

    move-object/from16 v51, v1

    move-object/from16 v52, v9

    invoke-direct/range {v37 .. v55}, LX/0atI;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0fd3;LX/0dkE;LX/0iQm;LX/0b44;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;LX/08Kj;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    if-eqz v6, :cond_15

    invoke-interface {v6}, LX/10Jz;->getId()Ljava/lang/String;

    move-result-object v42

    if-eqz v42, :cond_14

    if-eqz v22, :cond_14

    invoke-static {v11}, LX/05Hu;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_14

    :goto_9
    invoke-static/range {v30 .. v30}, LX/0ArC;->A0j(LX/02gl;)Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1C()LX/05pE;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2, v1}, LX/05pE;->A0g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v40

    :goto_a
    invoke-static {v14}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v2

    sget-object v1, Lcom/instagram/direct/prompts/DirectPromptTypes;->A04:Lcom/instagram/direct/prompts/DirectPromptTypes;

    if-ne v2, v1, :cond_12

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810501000c16ceL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_12

    :goto_b
    const/16 v51, 0x1

    :cond_c
    invoke-direct {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A08()Z

    move-result v1

    const/16 v45, 0x0

    if-eqz v1, :cond_d

    move-object/from16 v45, v13

    :cond_d
    iget-object v9, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0J:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A08:LX/00ju;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0feg;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/0feg;->A01:LX/0dkE;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/0dkE;->A04:Ljava/lang/Double;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-long v1, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v1, v4

    const-wide/16 v13, 0x0

    cmp-long v4, v1, v13

    if-gtz v4, :cond_11

    :cond_e
    const/16 v52, 0x1

    :goto_c
    invoke-virtual {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1C()LX/05pE;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v2, v1, LX/07Gm;->A0d:Ljava/lang/Long;

    :goto_d
    iget-object v1, v3, LX/0fd3;->A08:Ljava/lang/String;

    iget-object v3, v3, LX/0fd3;->A07:Ljava/lang/String;

    move-object/from16 v37, v6

    move-object/from16 v39, v23

    move-object/from16 v41, v2

    move-object/from16 v44, v20

    move-object/from16 v46, v9

    move-object/from16 v47, v36

    move-object/from16 v48, v1

    move-object/from16 v49, v3

    move/from16 v50, v8

    move/from16 v53, v7

    invoke-static/range {v37 .. v53}, LX/0ge3;->A02(LX/10Jz;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)LX/0gJx;

    move-result-object v2

    iget-object v3, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0T:LX/051K;

    iget-object v0, v2, LX/0gJx;->A01:LX/0Bs1;

    if-eqz v0, :cond_25

    const v1, 0x2d08d7be

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtQ(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_25

    const v0, 0x60d60cbb

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0XXd;

    invoke-direct {v1, v0}, LX/0XXd;-><init>(LX/08lS;)V

    invoke-static {v11}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/051K;->A00(LX/02ha;LX/0XXd;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_e
    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_10
    const/4 v2, 0x0

    goto :goto_d

    :cond_11
    const/16 v52, 0x0

    goto :goto_c

    :cond_12
    invoke-direct {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A08()Z

    move-result v1

    const/16 v51, 0x0

    if-eqz v1, :cond_c

    goto/16 :goto_b

    :cond_13
    const/16 v40, 0x0

    goto/16 :goto_a

    :cond_14
    move-object/from16 v42, v13

    goto/16 :goto_9

    :cond_15
    iget-object v1, v3, LX/0fd3;->A01:LX/06Cb;

    if-eqz v1, :cond_f

    invoke-static {v11}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    iget-object v1, v1, LX/06Cb;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0E6d;->A0D(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v29

    iget v6, v1, LX/05iG;->A0F:I

    iget v4, v1, LX/05iG;->A0E:I

    invoke-static/range {v30 .. v30}, LX/0ArC;->A0j(LX/02gl;)Ljava/lang/String;

    move-result-object v32

    invoke-static {v14}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v2

    sget-object v1, Lcom/instagram/direct/prompts/DirectPromptTypes;->A04:Lcom/instagram/direct/prompts/DirectPromptTypes;

    if-ne v2, v1, :cond_1a

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810501000c16ceL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1a

    :goto_f
    const/16 v37, 0x1

    :cond_16
    invoke-direct {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A08()Z

    move-result v1

    const/16 v33, 0x0

    if-eqz v1, :cond_17

    move-object/from16 v33, v13

    :cond_17
    iget-object v5, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0J:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A08:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0feg;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0feg;->A01:LX/0dkE;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0dkE;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-gtz v2, :cond_19

    :cond_18
    const/16 v38, 0x1

    :goto_10
    move-object/from16 v28, v11

    move-object/from16 v30, v23

    move-object/from16 v31, v13

    move-object/from16 v34, v5

    move/from16 v35, v6

    move/from16 v36, v4

    invoke-static/range {v28 .. v38}, LX/0ge3;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)LX/0gJx;

    move-result-object v2

    goto/16 :goto_e

    :cond_19
    const/16 v38, 0x0

    goto :goto_10

    :cond_1a
    invoke-direct {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A08()Z

    move-result v1

    const/16 v37, 0x0

    if-eqz v1, :cond_16

    goto :goto_f

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_1c
    const/16 v53, 0x0

    goto/16 :goto_6

    :cond_1d
    const/16 v46, 0x0

    goto/16 :goto_5

    :cond_1e
    const/16 v46, 0x0

    goto/16 :goto_8

    :cond_1f
    invoke-virtual {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1C()LX/05pE;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_11
    invoke-static {v1, v4}, LX/0IgM;->A00(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v39

    if-eqz v9, :cond_4

    if-eqz v12, :cond_4

    invoke-static {v11}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    move-result-object v4

    iget-object v4, v4, LX/01kV;->A07:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1C()LX/05pE;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4, v1}, LX/05pE;->A0g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v8, :cond_21

    goto/16 :goto_4

    :cond_20
    const/4 v4, 0x0

    goto :goto_11

    :cond_21
    invoke-static {v11}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v44

    invoke-static {v12}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v46

    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v4, v5, v9, v5}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    move-object/from16 v45, v5

    move-object/from16 v47, v4

    move-object/from16 v49, v1

    invoke-interface/range {v44 .. v49}, LX/004Q;->HOD(LX/05pE;LX/0PSw;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_22
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_23
    const/16 v43, 0x0

    goto/16 :goto_2

    :cond_24
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_25
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    iget-boolean v6, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0X:Z

    move-object/from16 v37, p9

    if-eqz v6, :cond_35

    if-nez p8, :cond_27

    iget-object v2, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    :cond_27
    iget-object v2, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    if-eqz v19, :cond_34

    invoke-static/range {v27 .. v27}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    :goto_12
    const-string v5, ""

    if-eqz v9, :cond_33

    invoke-static {v9}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " started this album."

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_28
    :goto_13
    if-eqz p8, :cond_29

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v2

    move-object/from16 v3, v36

    if-gtz v2, :cond_2a

    :cond_29
    move-object v3, v5

    :cond_2a
    if-eqz v9, :cond_32

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    :goto_14
    new-instance v5, LX/0hSn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0hSn;->A02:Ljava/lang/String;

    iput-object v4, v5, LX/0hSn;->A01:Ljava/lang/String;

    iput v2, v5, LX/0hSn;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    iget-object v2, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v4, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    iget v3, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A05:I

    iget-object v1, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0O:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nfw;

    if-eqz v1, :cond_2b

    invoke-interface {v1}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_2c

    :cond_2b
    const/4 v1, 0x0

    :cond_2c
    invoke-static {v4, v3, v1}, LX/05Hu;->A05(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    const/4 v13, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v56 .. v56}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2d
    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/0fd3;

    iget-object v11, v10, LX/0fd3;->A00:LX/10Jz;

    const/4 v2, 0x0

    if-eqz v11, :cond_30

    const v4, 0x79c3c6c0

    const-string v3, "itas-android"

    invoke-interface {v11, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v3, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v4, LX/0XVh;

    invoke-direct {v4, v3, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4}, LX/0XVh;->A09()LX/0WtH;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-static {v3}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v11

    :goto_17
    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const v2, 0x73a026b5

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2e
    invoke-static {v2}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v10}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A04(LX/0fd3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1C()LX/05pE;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2, v3}, LX/05pE;->A0g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_18
    if-eqz v11, :cond_2d

    if-nez v4, :cond_2d

    if-eq v2, v8, :cond_2d

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2f
    const/4 v2, -0x1

    goto :goto_18

    :cond_30
    move-object v4, v2

    :cond_31
    move-object v11, v2

    if-eqz v4, :cond_2e

    goto :goto_17

    :cond_32
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_33
    move-object/from16 v4, v37

    if-nez p9, :cond_28

    move-object v4, v5

    goto/16 :goto_13

    :cond_34
    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_35
    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_36
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v56 .. v56}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_37
    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0fd3;

    iget-object v10, v2, LX/0fd3;->A00:LX/10Jz;

    if-eqz v10, :cond_37

    const v3, 0x79c3c6c0

    const-string v2, "itas-android"

    invoke-interface {v10, v3, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v2, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v3, LX/0XVh;

    invoke-direct {v3, v2, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3}, LX/0XVh;->A09()LX/0WtH;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-static {v2}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_37

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v2, 0x73a026b5

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v3, v2, :cond_37

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_38
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fd3;

    iget-object v2, v2, LX/0fd3;->A06:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_39
    iget-object v9, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A02:Ljava/util/Set;

    const/4 v10, 0x0

    if-eqz v9, :cond_3a

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_3a

    iget-object v2, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0Q:LX/021X;

    invoke-interface {v2, v10}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3a
    iget-boolean v2, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0Y:Z

    if-eqz v2, :cond_3c

    invoke-static {v9, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    iput-boolean v7, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0Y:Z

    iget-object v3, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0H:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v2, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v2, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A04:LX/01uh;

    if-eqz v2, :cond_3b

    invoke-interface {v2, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3b
    iget-object v2, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0P:LX/021X;

    invoke-static {v2, v7}, LX/021X;->A05(LX/021X;Z)V

    :cond_3c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x5

    if-ge v3, v2, :cond_3e

    iput-object v10, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A02:Ljava/util/Set;

    :cond_3d
    :goto_1b
    iget-object v2, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0Q:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_43

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dMS;

    iget-object v2, v2, LX/0dMS;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3e
    invoke-static {v9, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    iget-object v3, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0H:Ljava/lang/Object;

    monitor-enter v3

    const/4 v2, 0x3

    :try_start_1
    iput v2, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    :cond_3f
    iput-boolean v8, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0Y:Z

    iput-object v4, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A02:Ljava/util/Set;

    iget-object v3, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0H:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget v2, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A00:I

    add-int/lit8 v9, v2, 0x1

    iput v9, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    iget-object v2, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0P:LX/021X;

    invoke-interface {v2, v15}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v3

    const/16 v43, 0x2

    new-instance v2, LX/0kaG;

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v41, v10

    move/from16 v42, v9

    invoke-direct/range {v38 .. v43}, LX/0kaG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v3, v2, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A04:LX/01uh;

    goto :goto_1b

    :cond_40
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dMS;

    iget-object v2, v2, LX/0dMS;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_41
    if-nez v4, :cond_44

    goto :goto_1e

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_42
    const/4 v13, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_43
    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v13, :cond_44

    :goto_1e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-gt v8, v2, :cond_44

    const/4 v1, 0x5

    if-ge v2, v1, :cond_44

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    iget-object v2, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    iget v1, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A05:I

    invoke-static {v2, v1, v7}, LX/05Hu;->A04(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x811218000c6655L

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_45

    :cond_44
    const/16 v35, 0x0

    if-eqz v13, :cond_45

    if-nez v4, :cond_45

    iget-object v1, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0P:LX/021X;

    invoke-static {v1}, LX/0339;->A1Z(LX/021X;)Z

    move-result v1

    const/16 v50, 0x1

    if-nez v1, :cond_46

    :cond_45
    const/16 v50, 0x0

    :cond_46
    iget-object v1, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0V:Ljava/util/List;

    if-eqz v1, :cond_4c

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v2, 0x0

    :goto_1f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v2, 0x1

    if-gez v2, :cond_47

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_47
    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0U:Ljava/util/List;

    if-eqz v1, :cond_4a

    invoke-static {v1, v2}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    :goto_20
    invoke-virtual {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1C()LX/05pE;

    move-result-object v8

    if-eqz v8, :cond_49

    iget-object v11, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Yo;

    if-eqz v1, :cond_48

    iget-wide v1, v1, LX/03Yo;->A0N:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_21
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0AOC;

    invoke-direct {v1, v11, v8, v2}, LX/0AOC;-><init>(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AOC;->A05()Z

    move-result v2

    if-eqz v2, :cond_49

    iget-object v2, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A06:Landroid/content/res/Resources;

    invoke-virtual {v1, v2, v7}, LX/0AOC;->A04(Landroid/content/res/Resources;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v1

    :goto_22
    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0hSm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0hSm;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v2, LX/0hSm;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0hSm;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v13

    goto :goto_1f

    :cond_48
    const/4 v1, 0x0

    goto :goto_21

    :cond_49
    const/4 v1, 0x0

    goto :goto_22

    :cond_4a
    const/4 v9, 0x0

    goto :goto_20

    :cond_4b
    const/16 v29, 0x0

    goto :goto_23

    :cond_4c
    const/16 v29, 0x0

    move-object/from16 v12, v29

    :goto_23
    if-eqz v19, :cond_4e

    invoke-static/range {v27 .. v27}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v38

    invoke-static/range {v27 .. v27}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v39

    :goto_24
    if-eqz v6, :cond_4d

    move-object/from16 v29, v5

    :cond_4d
    invoke-static/range {v26 .. v26}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v49

    new-instance v26, LX/0feg;

    move-object/from16 v30, p3

    move-object/from16 v32, p5

    move-object/from16 v34, p7

    move/from16 v47, p13

    move/from16 v48, p14

    move-object/from16 v27, v26

    move-object/from16 v31, v57

    move-object/from16 v40, v25

    move-object/from16 v41, v18

    move-object/from16 v42, v17

    move-object/from16 v43, v16

    move-object/from16 v44, v12

    move-object/from16 v45, v4

    move-object/from16 v46, v3

    invoke-direct/range {v27 .. v50}, LX/0feg;-><init>(LX/0dkE;LX/0hSn;LX/0brU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    return-object v26

    :cond_4e
    move-object/from16 v38, v29

    move-object/from16 v39, v29

    goto :goto_24
.end method

.method public final A1C()LX/05pE;
    .locals 3

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0G:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0K:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    return-object v0
.end method

.method public final A1D()V
    .locals 2

    instance-of v0, p0, LX/0atF;

    if-eqz v0, :cond_0

    const-string v0, "android_purge_26_q4_igd_DirectQuestionsGalleryViewModel_logAllResponsesTabResponseSelectedTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A01(Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;)LX/02Qx;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v1, p0, v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A05(LX/02Qx;Ljava/lang/Object;I)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A01(Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;)LX/02Qx;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, p0, v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A05(LX/02Qx;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A1E()V
    .locals 6

    instance-of v0, p0, LX/0atF;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0atF;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0D:Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iget-object v0, v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0X:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/0atF;->A00:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EKd()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0SYt;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0SYt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0atF;->A00:LX/01uh;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v5

    :cond_2
    return-void
.end method

.method public final declared-synchronized A1F()V
    .locals 5

    move-object v4, p0

    instance-of v0, p0, LX/0atF;

    if-eqz v0, :cond_1

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A03:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EKd()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0S24;

    invoke-direct {v0, p0, v2, v1}, LX/0S24;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A03:LX/01uh;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    instance-of v0, p0, LX/0atH;

    monitor-enter v4

    if-nez v0, :cond_3

    :try_start_2
    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A03:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/01uh;->EKd()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3b

    invoke-static {p0, v1, v2, v0}, LX/0omz;->A02(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A03:LX/01uh;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    :goto_0
    monitor-exit v4

    return-void
.end method

.method public final declared-synchronized A1G()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A03:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EKd()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3c

    invoke-static {p0, v1, v2, v0}, LX/0omz;->A02(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A03:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1H()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A03:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EKd()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3d

    invoke-static {p0, v1, v2, v0}, LX/0omz;->A02(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A03:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A1I(Ljava/lang/String;ZZ)V
    .locals 7

    move-object v2, p0

    move-object v3, p1

    if-nez p3, :cond_2

    invoke-static {p1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v1, LX/0olh;

    move v6, p2

    invoke-direct/range {v1 .. v6}, LX/0olh;-><init>(Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0C:LX/0gJL;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, p1}, LX/0gJL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
