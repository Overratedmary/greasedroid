.class public final LX/0HDK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HDK;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Ckq;Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;Lcom/instagram/common/session/UserSession;LX/0ICB;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0PsU;LX/0Psx;LX/0EOp;LX/0Y7m;LX/0JsH;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05jJ;LX/06R2;LX/0Ge4;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZ)LX/0PFx;
    .locals 35

    move-object/from16 v15, p1

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v14, p4

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v3, p18

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v30, p17

    invoke-static/range {v30 .. v30}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v27, p29

    invoke-static/range {v27 .. v27}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v26, p30

    invoke-static/range {v26 .. v26}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v31, p14

    invoke-static/range {v31 .. v31}, LX/019I;->A0M(Ljava/lang/Object;)V

    const/16 v1, 0xd

    move-object/from16 v29, p19

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    move-object/from16 v25, p31

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    move-object/from16 v24, p32

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    move-object/from16 v13, p15

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    move-object/from16 v4, p33

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    move-object/from16 v34, p5

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    move-object/from16 v32, p7

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    move-object/from16 v16, p8

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    move-object/from16 v33, p6

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    move-object/from16 v6, p21

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    move-object/from16 v5, p22

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    move-object/from16 v1, p34

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x1d

    move-object/from16 v20, p39

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    move-object/from16 v7, p35

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x1f

    move-object/from16 v23, p36

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x20

    move-object/from16 v22, p37

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x21

    move-object/from16 v21, p38

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x2b

    move-object/from16 v28, p28

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0Ge4;->A02:LX/0Ge3;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cWL;

    invoke-static {v14}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v17

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_0
    new-instance v12, LX/0OHH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0OHH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v12, LX/0OHH;->A01:Ljava/lang/String;

    iput-object v5, v12, LX/0OHH;->A02:Ljava/lang/String;

    iput-object v7, v12, LX/0OHH;->A03:Ljava/util/List;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    new-instance v11, LX/0ODH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0ODH;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v14}, LX/0JoD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0JoD;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0OFJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0OFJ;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/0OFJ;->A00:LX/0JoD;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0OFK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0OFK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v8, LX/0OFK;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x7

    new-instance v7, LX/0pIe;

    invoke-direct {v7, v14, v15, v1}, LX/0pIe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x35

    new-instance v6, LX/0C9b;

    invoke-direct {v6, v15, v0, v1}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, p12

    if-eqz p12, :cond_2

    iget-object v4, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0Q:Lcom/instagram/music/common/model/MusicBrowseCategory;

    :goto_0
    invoke-interface/range {v16 .. v16}, LX/0Psx;->BaC()I

    move-result v16

    iget-object v1, v2, LX/0cWL;->A00:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v3, v2, LX/0cWL;->A01:Ljava/lang/String;

    invoke-interface/range {v22 .. v22}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07jh;

    invoke-interface/range {v21 .. v21}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EjN;

    new-instance v5, LX/0OKc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0OKc;->A09:LX/0Cvy;

    move-object/from16 v0, v31

    iput-object v0, v5, LX/0OKc;->A08:LX/06R2;

    iput-object v14, v5, LX/0OKc;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0OKc;->A0A:LX/0Ge3;

    iput-object v4, v5, LX/0OKc;->A07:Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-object/from16 v0, v30

    iput-object v0, v5, LX/0OKc;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0OKc;->A0E:Ljava/util/Set;

    move-object/from16 v0, v32

    iput-object v0, v5, LX/0OKc;->A06:LX/0PsU;

    move/from16 v0, v16

    iput v0, v5, LX/0OKc;->A00:I

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0OKc;->A0C:Ljava/lang/String;

    iput-object v3, v5, LX/0OKc;->A0D:Ljava/lang/String;

    move/from16 v0, p41

    iput-boolean v0, v5, LX/0OKc;->A0G:Z

    move-object/from16 v0, v33

    iput-object v0, v5, LX/0OKc;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v2, v5, LX/0OKc;->A02:LX/07jh;

    iput-object v1, v5, LX/0OKc;->A01:LX/0EjN;

    move-object/from16 v0, p2

    iput-object v0, v5, LX/0OKc;->A03:LX/0Ckq;

    move/from16 v0, p44

    iput-boolean v0, v5, LX/0OKc;->A0F:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x3

    new-instance v4, LX/0jbB;

    move-object/from16 v0, v29

    invoke-direct {v4, v0, v14, v1}, LX/0jbB;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface/range {v23 .. v23}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-static {v14}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0PFx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0PFx;->A00:Landroid/content/Context;

    iput-object v14, v1, LX/0PFx;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0PFx;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0PFx;->A09:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object v12, v1, LX/0PFx;->A0C:LX/0OHH;

    iput-object v11, v1, LX/0PFx;->A0G:LX/0ODH;

    iput-object v13, v1, LX/0PFx;->A0B:LX/0Ge4;

    iput-object v10, v1, LX/0PFx;->A0M:Ljava/lang/String;

    iput-object v9, v1, LX/0PFx;->A0D:LX/0OFJ;

    iput-object v8, v1, LX/0PFx;->A0E:LX/0OFK;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0PFx;->A04:LX/0ICB;

    iput-object v7, v1, LX/0PFx;->A0X:LX/1aXn;

    iput-object v6, v1, LX/0PFx;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0PFx;->A0V:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0PFx;->A0F:LX/0OKc;

    iput-object v4, v1, LX/0PFx;->A0W:LX/1aXn;

    iput-object v3, v1, LX/0PFx;->A03:Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-object/from16 v0, p10

    iput-object v0, v1, LX/0PFx;->A06:LX/0Y7m;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0PFx;->A01:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    move-object/from16 v0, p26

    iput-object v0, v1, LX/0PFx;->A0P:Ljava/util/List;

    move-object/from16 v0, p27

    iput-object v0, v1, LX/0PFx;->A0N:Ljava/util/List;

    move-object/from16 v0, p20

    iput-object v0, v1, LX/0PFx;->A0I:Ljava/lang/String;

    iput-object v2, v1, LX/0PFx;->A07:LX/0KXZ;

    move-object/from16 v0, p11

    iput-object v0, v1, LX/0PFx;->A08:LX/0JsH;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0PFx;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p9

    iput-object v0, v1, LX/0PFx;->A05:LX/0EOp;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0PFx;->A0Q:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p42

    iput-boolean v0, v1, LX/0PFx;->A0Z:Z

    move-object/from16 v0, p13

    iput-object v0, v1, LX/0PFx;->A0A:LX/05jJ;

    move/from16 v0, p43

    iput-boolean v0, v1, LX/0PFx;->A0Y:Z

    move-object/from16 v0, p23

    iput-object v0, v1, LX/0PFx;->A0K:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, v1, LX/0PFx;->A0J:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, v1, LX/0PFx;->A0L:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, v1, LX/0PFx;->A0H:Ljava/lang/Boolean;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0PFx;->A0O:Ljava/util/List;

    move-object/from16 v0, p40

    iput-object v0, v1, LX/0PFx;->A0U:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01(Ljava/util/List;)LX/0RT4;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HDK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0RT4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RT4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0RT4;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
