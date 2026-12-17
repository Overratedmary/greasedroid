.class public final LX/0KCX;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/00ju;

.field public final A01:LX/00ju;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0KCq;

.field public final A05:LX/01BV;

.field public final A06:LX/01BV;

.field public final A07:LX/0q8D;

.field public final A08:LX/0q8D;

.field public final A09:LX/021X;

.field public final A0A:LX/1aYm;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0KCq;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p2, p0, LX/0KCX;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0KCX;->A04:LX/0KCq;

    iput-object p1, p0, LX/0KCX;->A02:LX/0C6e;

    new-instance v0, LX/0KCr;

    invoke-direct {v0, v5}, LX/0KCr;-><init>(Z)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0KCX;->A09:LX/021X;

    const/4 v4, 0x0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4, v5}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0KCX;->A06:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v2

    iput-object v2, p0, LX/0KCX;->A08:LX/0q8D;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0KCX;->A0A:LX/1aYm;

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0KCX;->A01:LX/00ju;

    invoke-static {v1, v2}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0KCX;->A00:LX/00ju;

    invoke-static {v3, v4, v5}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0KCX;->A05:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0KCX;->A07:LX/0q8D;

    return-void
.end method

.method public static final A00(LX/0Q8z;LX/0ajb;LX/0KCX;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    const/4 v3, 0x7

    instance-of v0, p3, LX/0PVm;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0PVm;

    iget v1, v0, LX/0PVm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0PVm;

    iget v2, v6, LX/0PVm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0PVm;->A00:I

    :goto_0
    iget-object v1, v6, LX/0PVm;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0PVm;->A00:I

    const/4 v3, 0x1

    const-string v2, "draftCreationUseCases.Save failed "

    if-eqz v5, :cond_4

    if-eq v5, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0PVm;

    invoke-direct {v6, p2, p3, v3}, LX/0PVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p0, v6, LX/0PVm;->A02:Ljava/lang/Object;

    check-cast p0, LX/0Q8z;

    iget-object v7, v6, LX/0PVm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ajb;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p2, LX/0KCX;->A04:LX/0KCq;

    iget-object v0, v0, LX/0KCq;->A02:LX/0KCd;

    iput-object p1, v6, LX/0PVm;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/0PVm;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0PVm;->A00:I

    iget-object v9, v0, LX/0KCd;->A00:LX/0KC4;

    sget-object v0, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v6}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v3, LX/02Li;

    invoke-direct {v3, v0}, LX/02Li;-><init>(LX/0NAF;)V

    new-instance v8, LX/0eDm;

    invoke-direct {v8, v3}, LX/0eDm;-><init>(LX/0NAF;)V

    iget-object v1, v9, LX/07p6;->A01:LX/1aA8;

    const/4 v10, 0x0

    const/16 v11, 0xc

    new-instance v6, LX/0R48;

    invoke-direct/range {v6 .. v11}, LX/0R48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v6, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-virtual {v3}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/048w;

    if-eqz v1, :cond_6

    if-eqz p0, :cond_8

    invoke-interface {p0, v1}, LX/0Q8z;->GOV(LX/048w;)V

    goto :goto_3

    :cond_6
    if-eqz p0, :cond_8

    iget-object v0, v7, LX/0ajb;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Q8z;->onError(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz p0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Q8z;->onError(Ljava/lang/String;)V

    :cond_8
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method


# virtual methods
.method public final A1A(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/0EOp;LX/0Ge4;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 30

    move-object/from16 v5, p0

    move-object/from16 v3, p9

    iget-object v2, v5, LX/0KCX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Dwu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dwu;

    move-result-object v6

    move/from16 v26, p13

    if-eqz p13, :cond_8

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    const/16 v18, 0x1

    iget-object v4, v6, LX/0Dwu;->A06:LX/07ke;

    if-eqz p8, :cond_7

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const-string v14, "AUTO_SAVE_FOR_EDITING"

    :goto_1
    const/4 v13, 0x0

    const v15, 0x1eee349b

    const-wide/16 v16, 0x2ee0

    move-object v12, v4

    invoke-virtual/range {v12 .. v18}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0Dwu;->A01:J

    if-eqz p14, :cond_5

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v7}, LX/0Dwv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v7, "media_type"

    invoke-virtual {v4, v0, v1, v7, v8}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v6, LX/0Dwu;->A01:J

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_4

    const-string/jumbo v7, "saved-drafts"

    :goto_3
    const-string v6, "draft_type"

    invoke-virtual {v4, v0, v1, v6, v7}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p6

    iget-object v7, v0, LX/0Ge4;->A02:LX/0Ge3;

    const/4 v12, 0x0

    if-eqz p13, :cond_0

    invoke-virtual {v7}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v1

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v9, v0, LX/08xo;->A0D:LX/001F;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A0A:LX/0KC5;

    invoke-virtual {v0, v2}, LX/0KC5;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    iget-object v0, v5, LX/0KCX;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    if-eqz v1, :cond_3

    iget-object v8, v1, LX/0KLd;->A0l:Ljava/lang/String;

    iget-object v6, v1, LX/0KLd;->A0i:Ljava/lang/String;

    :goto_4
    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v9, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A07(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SAVE_STORY_TEMP"

    invoke-static {v1, v9, v0}, LX/001F;->A00(LX/06ua;LX/001F;Ljava/lang/String;)LX/06ua;

    move-result-object v4

    invoke-virtual {v4, v11}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A10()V

    iget-object v1, v9, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    iget-object v1, v1, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    int-to-long v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_drafts_saved"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "tap"

    const-string/jumbo v0, "save_method"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/07Fk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ef3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x500

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "genai_response_id"

    invoke-virtual {v4, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_content_id"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "IG_CAMERA_STORIES_SAVE_DRAFT"

    invoke-virtual {v4, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_0
    invoke-virtual {v7}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    const/4 v9, 0x0

    if-ne v1, v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    iget-object v4, v7, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v4, LX/0Gdg;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object/from16 v25, v12

    const/4 v6, 0x0

    :cond_2
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-nez v6, :cond_a

    move-object/from16 v25, v1

    const/4 v6, 0x1

    goto :goto_5

    :cond_3
    move-object v8, v12

    move-object v6, v12

    goto/16 :goto_4

    :cond_4
    const-string v7, "autosave-drafts"

    goto/16 :goto_3

    :cond_5
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_6
    const-string v14, "RESAVE_FOR_EDITING"

    goto/16 :goto_1

    :cond_7
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    if-nez v6, :cond_b

    :cond_a
    move-object/from16 v25, v12

    :cond_b
    check-cast v25, Ljava/lang/String;

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8111ca000964d3L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v21, p7

    move-object/from16 v24, p10

    move-object/from16 v27, p11

    if-eqz v9, :cond_10

    invoke-virtual {v7}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v6

    if-eqz v6, :cond_13

    if-eqz v1, :cond_c

    invoke-virtual {v6, v2}, LX/0Cvy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Cvy;

    move-result-object v6

    :cond_c
    iget-boolean v0, v6, LX/0Cvy;->A1T:Z

    if-eqz v0, :cond_d

    iget v1, v6, LX/0Cvy;->A0J:I

    iput v1, v6, LX/0Cvy;->A0G:I

    iget v0, v6, LX/0Cvy;->A0I:I

    iput v0, v6, LX/0Cvy;->A06:I

    sub-int/2addr v0, v1

    iput v0, v6, LX/0Cvy;->A07:I

    :cond_d
    sget-object v18, LX/0VJQ;->A00:LX/0VJQ;

    invoke-virtual {v4}, LX/0Gdg;->A05()Ljava/lang/String;

    move-result-object v22

    if-nez p9, :cond_e

    iget-object v3, v4, LX/0Gdg;->A0N:Ljava/lang/String;

    :cond_e
    new-instance v10, LX/0ajb;

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move-object/from16 v23, v3

    invoke-direct/range {v10 .. v26}, LX/0ajb;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/0EOp;LX/0ftM;LX/0WL0;LX/0KLd;LX/0Cvy;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_6
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    new-instance v1, LX/0kag;

    move-object/from16 v28, p12

    move/from16 v29, p15

    move-object/from16 v23, v1

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v13

    invoke-direct/range {v23 .. v29}, LX/0kag;-><init>(LX/0ajb;LX/0KCX;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v7}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_11

    invoke-virtual {v0, v2}, LX/0KLd;->A03(Lcom/instagram/common/session/UserSession;)LX/0KLd;

    move-result-object v0

    :cond_11
    sget-object v18, LX/0VJ7;->A00:LX/0VJ7;

    invoke-virtual {v4}, LX/0Gdg;->A05()Ljava/lang/String;

    move-result-object v22

    if-nez p9, :cond_12

    iget-object v3, v4, LX/0Gdg;->A0N:Ljava/lang/String;

    :cond_12
    new-instance v10, LX/0ajb;

    move-object/from16 v17, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v23, v3

    invoke-direct/range {v10 .. v26}, LX/0ajb;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/0EOp;LX/0ftM;LX/0WL0;LX/0KLd;LX/0Cvy;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_13
    if-eqz p11, :cond_f

    invoke-interface/range {v27 .. v27}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A1B(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KCX;->A04:LX/0KCq;

    iget-object v0, v0, LX/0KCq;->A00:LX/0KCh;

    iget-object v5, p0, LX/0KCX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0KCh;->A00:LX/0KC4;

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x1a

    new-instance v1, LX/0R58;

    invoke-direct {v1, p2, v4, v2, v0}, LX/0R58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0D:LX/001F;

    invoke-virtual {v0, v1}, LX/001F;->A0b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, LX/0KCX;->A06:LX/01BV;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0IQb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IQb;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0IQb;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A1C(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 8

    move-object v5, p1

    if-eqz p1, :cond_0

    move-object v4, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x6

    new-instance v2, LX/0ROn;

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, LX/0ROn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
