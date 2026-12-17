.class public final LX/0e5s;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0e5s;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;
    .locals 3

    new-instance v2, LX/01yb;

    invoke-direct {v2, p0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/annotation/Annotation;

    new-instance v0, Lkotlinx/serialization/PolymorphicSerializer;

    invoke-direct {v0, v2, v1}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(LX/0Nhb;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

.method public static A01(LX/0Nhb;LX/0Gql;)LX/01zQ;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [LX/0Gql;

    new-instance v1, Lkotlinx/serialization/ContextualSerializer;

    invoke-direct {v1, p0, p1, v0}, Lkotlinx/serialization/ContextualSerializer;-><init>(LX/0Nhb;LX/0Gql;[LX/0Gql;)V

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v0
.end method

.method public static A02()[Ljava/lang/annotation/Annotation;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/annotation/Annotation;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0e5s;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    new-instance v5, LX/01zQ;

    invoke-direct {v5, v0}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v5

    :pswitch_1
    sget-object v1, LX/07er;->A01:LX/07er;

    sget-object v0, LX/0yKm;->A00:LX/0yKm;

    new-instance v5, LX/01Ac;

    invoke-direct {v5, v1, v0}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    return-object v5

    :pswitch_2
    sget-object v1, LX/07er;->A01:LX/07er;

    sget-object v0, LX/01zN;->A01:LX/01zN;

    new-instance v5, LX/01Ac;

    invoke-direct {v5, v1, v0}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    return-object v5

    :pswitch_3
    const-class v0, Lcom/facebook/flipper/plugins/bloksdebugger/Event;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v10

    const-class v0, LX/0iv7;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/4 v0, 0x0

    const-class v1, LX/0ivh;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-class v1, LX/0ivC;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const-class v1, LX/0gy5;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v5

    const-class v1, Lcom/facebook/flipper/plugins/bloksdebugger/StateUpdateV2;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v6

    const-class v1, Lcom/facebook/flipper/plugins/bloksdebugger/StreamRateLimited;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/0Nhb;

    move-result-object v12

    sget-object v4, LX/12yR;->A00:LX/12yR;

    sget-object v5, LX/12yS;->A00:LX/12yS;

    sget-object v6, LX/12yT;->A00:LX/12yT;

    sget-object v7, LX/1Hdm;->A00:LX/1Hdm;

    sget-object v8, LX/12yU;->A00:LX/12yU;

    sget-object v3, Lcom/facebook/flipper/plugins/bloksdebugger/StreamRateLimited;->A00:Lcom/facebook/flipper/plugins/bloksdebugger/StreamRateLimited;

    new-array v2, v0, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.facebook.flipper.plugins.bloksdebugger.StreamRateLimited"

    new-instance v9, LX/00oM;

    invoke-direct {v9, v3, v1, v2}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    filled-new-array/range {v4 .. v9}, [LX/0Gql;

    move-result-object v13

    new-array v11, v0, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.facebook.flipper.plugins.bloksdebugger.Event"

    new-instance v5, LX/00nB;

    move-object v8, v5

    invoke-direct/range {v8 .. v13}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[Ljava/lang/annotation/Annotation;[LX/0Nhb;[LX/0Gql;)V

    return-object v5

    :pswitch_4
    sget-object v2, Lcom/facebook/flipper/plugins/bloksdebugger/StreamRateLimited;->A00:Lcom/facebook/flipper/plugins/bloksdebugger/StreamRateLimited;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.flipper.plugins.bloksdebugger.StreamRateLimited"

    goto/16 :goto_0

    :pswitch_5
    const-class v0, LX/1Pbd;

    invoke-static {v0}, LX/0e5s;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v5

    return-object v5

    :pswitch_6
    const-class v0, LX/1Pbc;

    invoke-static {v0}, LX/0e5s;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v0

    new-instance v5, LX/01zQ;

    invoke-direct {v5, v0}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v5

    :pswitch_7
    const-class v0, Lcom/facebook/flipper/plugins/uidebugger/model/StacktraceAttribution;

    invoke-static {v0}, LX/0e5s;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v5

    return-object v5

    :pswitch_8
    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    sget-object v0, LX/07er;->A01:LX/07er;

    new-instance v5, LX/0DA3;

    invoke-direct {v5, v1, v0}, LX/0DA3;-><init>(LX/0Nhb;LX/0Gql;)V

    return-object v5

    :pswitch_9
    sget-object v0, LX/04yK;->A00:LX/04yK;

    new-instance v5, LX/01zQ;

    invoke-direct {v5, v0}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v5

    :pswitch_a
    const-class v0, Lcom/facebook/gizmoplayer/plugin/SubscriptionAction;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v7

    const-class v0, LX/0h2B;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const/4 v5, 0x0

    const-class v0, LX/0h2F;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Nhb;

    move-result-object v9

    const-class v0, LX/1Pbe;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/annotation/Annotation;

    new-instance v0, Lkotlinx/serialization/PolymorphicSerializer;

    invoke-direct {v0, v2, v1}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(LX/0Nhb;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LX/1HaM;

    invoke-direct {v4}, LX/1HaM;-><init>()V

    iput-object v0, v4, LX/1HaM;->A01:LX/0Gql;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0h2F;->A00:LX/0h2F;

    new-array v2, v5, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.facebook.gizmoplayer.plugin.SubscriptionAction.Unsubscribe"

    new-instance v0, LX/00oM;

    invoke-direct {v0, v3, v1, v2}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    filled-new-array {v4, v0}, [LX/0Gql;

    move-result-object v10

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v6, "com.facebook.gizmoplayer.plugin.SubscriptionAction"

    new-instance v5, LX/00nB;

    invoke-direct/range {v5 .. v10}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[Ljava/lang/annotation/Annotation;[LX/0Nhb;[LX/0Gql;)V

    return-object v5

    :pswitch_b
    sget-object v2, LX/0h2F;->A00:LX/0h2F;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.gizmoplayer.plugin.SubscriptionAction.Unsubscribe"

    goto/16 :goto_0

    :pswitch_c
    sget-object v0, LX/01zN;->A01:LX/01zN;

    new-instance v5, LX/01zQ;

    invoke-direct {v5, v0}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v5

    :pswitch_d
    sget-object v1, LX/01zN;->A01:LX/01zN;

    sget-object v0, LX/1Iqm;->A00:LX/1Iqm;

    new-instance v5, LX/01Ac;

    invoke-direct {v5, v1, v0}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    return-object v5

    :pswitch_e
    sget-object v1, LX/07er;->A01:LX/07er;

    sget-object v0, LX/02AO;->A00:LX/02AO;

    new-instance v5, LX/01Ac;

    invoke-direct {v5, v1, v0}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    return-object v5

    :pswitch_f
    sget-object v2, LX/0kKk;->A00:LX/0kKk;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "none"

    goto/16 :goto_0

    :pswitch_10
    sget-object v0, LX/02AO;->A00:LX/02AO;

    new-instance v5, LX/01zQ;

    invoke-direct {v5, v0}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v5

    :pswitch_11
    const-class v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    sget-object v1, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->Companion:Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;

    sget-object v2, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A00:LX/0VUU;

    invoke-static {v2}, LX/0S61;->A16(LX/0VUU;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->serializer(LX/0Gql;)LX/0Gql;

    move-result-object v1

    invoke-static {v2}, LX/0S61;->A16(LX/0VUU;)LX/0Gql;

    move-result-object v0

    filled-new-array {v0}, [LX/0Gql;

    move-result-object v0

    new-instance v5, Lkotlinx/serialization/ContextualSerializer;

    invoke-direct {v5, v3, v1, v0}, Lkotlinx/serialization/ContextualSerializer;-><init>(LX/0Nhb;LX/0Gql;[LX/0Gql;)V

    return-object v5

    :pswitch_12
    const-class v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    sget-object v0, LX/08rv;->A00:LX/08rv;

    invoke-static {v1, v0}, LX/0e5s;->A01(LX/0Nhb;LX/0Gql;)LX/01zQ;

    move-result-object v5

    return-object v5

    :pswitch_13
    const-class v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    sget-object v0, LX/08qz;->A00:LX/08qz;

    invoke-static {v1, v0}, LX/0e5s;->A01(LX/0Nhb;LX/0Gql;)LX/01zQ;

    move-result-object v5

    return-object v5

    :pswitch_14
    const-class v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    sget-object v0, LX/08pc;->A00:LX/08pc;

    invoke-static {v1, v0}, LX/0e5s;->A01(LX/0Nhb;LX/0Gql;)LX/01zQ;

    move-result-object v5

    return-object v5

    :pswitch_15
    const-class v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    sget-object v0, LX/08pc;->A00:LX/08pc;

    invoke-static {v1, v0}, LX/0e5s;->A01(LX/0Nhb;LX/0Gql;)LX/01zQ;

    move-result-object v0

    new-instance v5, LX/01zQ;

    invoke-direct {v5, v0}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v5

    :pswitch_16
    const-class v0, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    sget-object v1, LX/0obH;->A00:LX/0obH;

    invoke-static {}, LX/0T75;->A1b()[LX/0Gql;

    move-result-object v0

    new-instance v5, Lkotlinx/serialization/ContextualSerializer;

    invoke-direct {v5, v2, v1, v0}, Lkotlinx/serialization/ContextualSerializer;-><init>(LX/0Nhb;LX/0Gql;[LX/0Gql;)V

    return-object v5

    :pswitch_17
    const-class v0, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v7

    const-class v0, LX/0Yu7;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/4 v3, 0x0

    const-class v0, LX/0Yu9;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-class v0, LX/0YuU;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0Nhb;

    move-result-object v9

    sget-object v2, LX/1Izo;->A00:LX/1Izo;

    sget-object v1, LX/1JA0;->A00:LX/1JA0;

    sget-object v0, LX/1JAL;->A00:LX/1JAL;

    filled-new-array {v2, v1, v0}, [LX/0Gql;

    move-result-object v10

    new-array v8, v3, [Ljava/lang/annotation/Annotation;

    const-string v6, "com.instagram.casting.model.CachedDeviceEntry"

    new-instance v5, LX/00nB;

    invoke-direct/range {v5 .. v10}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[Ljava/lang/annotation/Annotation;[LX/0Nhb;[LX/0Gql;)V

    return-object v5

    :pswitch_18
    const-class v0, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadResult;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v7

    const-class v0, LX/0l33;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const/4 v5, 0x0

    const-class v0, LX/0l34;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Nhb;

    move-result-object v9

    sget-object v4, LX/1JaN;->A00:LX/1JaN;

    sget-object v3, LX/0l34;->A00:LX/0l34;

    new-array v2, v5, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.instagram.creation.capture.quickcapture.translation.util.SecondUploadResult.Success"

    new-instance v0, LX/00oM;

    invoke-direct {v0, v3, v1, v2}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    filled-new-array {v4, v0}, [LX/0Gql;

    move-result-object v10

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v6, "com.instagram.creation.capture.quickcapture.translation.util.SecondUploadResult"

    new-instance v5, LX/00nB;

    invoke-direct/range {v5 .. v10}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[Ljava/lang/annotation/Annotation;[LX/0Nhb;[LX/0Gql;)V

    return-object v5

    :pswitch_19
    sget-object v2, LX/0l34;->A00:LX/0l34;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.instagram.creation.capture.quickcapture.translation.util.SecondUploadResult.Success"

    goto/16 :goto_0

    :pswitch_1a
    const-class v0, Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v7

    const-class v0, LX/0VET;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/4 v3, 0x0

    const-class v0, LX/0VEK;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-class v0, LX/0VER;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0Nhb;

    move-result-object v9

    sget-object v2, LX/0Meg;->A00:LX/0Meg;

    sget-object v1, LX/0Meh;->A00:LX/0Meh;

    sget-object v0, LX/0Mei;->A00:LX/0Mei;

    filled-new-array {v2, v1, v0}, [LX/0Gql;

    move-result-object v10

    new-array v8, v3, [Ljava/lang/annotation/Annotation;

    const-string v6, "com.instagram.creation.capture.quickcapture.translation.util.StickerInfo"

    new-instance v5, LX/00nB;

    invoke-direct/range {v5 .. v10}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[Ljava/lang/annotation/Annotation;[LX/0Nhb;[LX/0Gql;)V

    return-object v5

    :pswitch_1b
    const-class v0, Lcom/instagram/direct/inbox/custompin/custompinbackgrounddefinition/CustomPinnedThreadBackground;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v7

    const-class v0, LX/0r43;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const/4 v2, 0x0

    const-class v0, LX/0r44;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Nhb;

    move-result-object v9

    sget-object v1, LX/12zn;->A00:LX/12zn;

    sget-object v0, LX/12zo;->A00:LX/12zo;

    filled-new-array {v1, v0}, [LX/0Gql;

    move-result-object v10

    new-array v8, v2, [Ljava/lang/annotation/Annotation;

    const-string v6, "com.instagram.direct.inbox.custompin.custompinbackgrounddefinition.CustomPinnedThreadBackground"

    new-instance v5, LX/00nB;

    invoke-direct/range {v5 .. v10}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[Ljava/lang/annotation/Annotation;[LX/0Nhb;[LX/0Gql;)V

    return-object v5

    :pswitch_1c
    sget-object v2, LX/17yz;->A00:LX/17yz;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.instagram.madrid.usercard.MadridProfileEntryPoint.DiscoverPeople"

    goto/16 :goto_0

    :pswitch_1d
    sget-object v2, LX/17zA;->A00:LX/17zA;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.instagram.madrid.usercard.MadridProfileEntryPoint.QrScan"

    goto/16 :goto_0

    :pswitch_1e
    sget-object v2, LX/17za;->A00:LX/17za;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.instagram.madrid.usercard.MadridProfileEntryPoint.SharedLinkExternal"

    goto/16 :goto_0

    :pswitch_1f
    sget-object v2, LX/17zb;->A00:LX/17zb;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.instagram.madrid.usercard.MadridProfileEntryPoint.Unspecified"

    goto/16 :goto_0

    :pswitch_20
    sget-object v2, LX/17zc;->A00:LX/17zc;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.instagram.madrid.usercard.MadridProfileEntryPoint.UsernameSearch"

    goto/16 :goto_0

    :pswitch_21
    const-class v0, LX/0jkt;

    invoke-static {v0}, LX/0e5s;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v5

    return-object v5

    :pswitch_22
    const-class v0, LX/0jkv;

    invoke-static {v0}, LX/0e5s;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v5

    return-object v5

    :pswitch_23
    const-class v0, LX/18Dz;

    invoke-static {v0}, LX/0e5s;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v5

    return-object v5

    :pswitch_24
    const-class v0, LX/0jku;

    invoke-static {v0}, LX/0e5s;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v5

    return-object v5

    :pswitch_25
    sget-object v1, LX/13Oz;->A00:LX/13Oz;

    const-class v0, LX/0jku;

    invoke-static {v0}, LX/0e5s;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v0

    new-instance v5, LX/01Ac;

    invoke-direct {v5, v1, v0}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    return-object v5

    :pswitch_26
    const-class v0, LX/0jkz;

    invoke-static {v0}, LX/0e5s;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v5

    return-object v5

    :pswitch_27
    sget-object v2, LX/0lKu;->A00:LX/0lKu;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const/16 v0, 0x1c5

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_28
    sget-object v2, LX/0lLA;->A00:LX/0lLA;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_29
    sget-object v2, LX/0lLH;->A00:LX/0lLH;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const/16 v0, 0x424

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2a
    sget-object v2, LX/0lLc;->A00:LX/0lLc;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const/16 v0, 0x1c3

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2b
    sget-object v2, LX/0lLd;->A00:LX/0lLd;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2c
    const-class v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v7

    const-class v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$MockDevice;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const/4 v4, 0x0

    const-class v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$WiredDevice;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Nhb;

    move-result-object v9

    sget-object v3, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$MockDevice;->A00:Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$MockDevice;

    new-array v2, v4, [Ljava/lang/annotation/Annotation;

    const-string v0, "com.meta.connectivity.baseconnectivity.interfaces.data.CustomDeviceInfo.MockDevice"

    new-instance v1, LX/00oM;

    invoke-direct {v1, v3, v0, v2}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v0, LX/13gy;->A00:LX/13gy;

    filled-new-array {v1, v0}, [LX/0Gql;

    move-result-object v10

    new-array v8, v4, [Ljava/lang/annotation/Annotation;

    const-string v6, "com.meta.connectivity.baseconnectivity.interfaces.data.CustomDeviceInfo"

    new-instance v5, LX/00nB;

    invoke-direct/range {v5 .. v10}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[Ljava/lang/annotation/Annotation;[LX/0Nhb;[LX/0Gql;)V

    return-object v5

    :pswitch_2d
    sget-object v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$MockDevice;->A00:Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$MockDevice;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.connectivity.baseconnectivity.interfaces.data.CustomDeviceInfo.MockDevice"

    goto/16 :goto_0

    :pswitch_2e
    const-class v0, Lcom/facebook/pairingmanager/api/SimplePairedStateData;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    sget-object v0, LX/0oQc;->A00:LX/0oQc;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v1

    invoke-static {}, LX/0T75;->A1b()[LX/0Gql;

    move-result-object v0

    new-instance v5, Lkotlinx/serialization/ContextualSerializer;

    invoke-direct {v5, v2, v1, v0}, Lkotlinx/serialization/ContextualSerializer;-><init>(LX/0Nhb;LX/0Gql;[LX/0Gql;)V

    return-object v5

    :pswitch_2f
    sget-object v0, Lcom/meta/hatch/model/FareCondition;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_30
    sget-object v2, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.UnrenderablePresentationData"

    goto/16 :goto_0

    :pswitch_31
    sget-object v2, Lcom/meta/hatch/model/UnrenderableWidgetData;->A00:Lcom/meta/hatch/model/UnrenderableWidgetData;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.model.UnrenderableWidgetData"

    goto/16 :goto_0

    :pswitch_32
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_33
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_34
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_35
    sget-object v2, Lcom/meta/hatch/ui/chat/actions/HatchActionFailureSheetKey;->INSTANCE:Lcom/meta/hatch/ui/chat/actions/HatchActionFailureSheetKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.chat.actions.HatchActionFailureSheetKey"

    goto/16 :goto_0

    :pswitch_36
    sget-object v2, Lcom/meta/hatch/ui/chat/actions/HatchCredentialStoreScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/actions/HatchCredentialStoreScreenKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.chat.actions.HatchCredentialStoreScreenKey"

    goto/16 :goto_0

    :pswitch_37
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_38
    sget-object v2, Lcom/meta/hatch/ui/chat/actions/HatchVoicesSheetKey;->INSTANCE:Lcom/meta/hatch/ui/chat/actions/HatchVoicesSheetKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.chat.actions.HatchVoicesSheetKey"

    goto/16 :goto_0

    :pswitch_39
    sget-object v2, LX/1Ba8;->A00:LX/1Ba8;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.chat.content.HatchContentSource.Library"

    goto/16 :goto_0

    :pswitch_3a
    sget-object v0, LX/1Kjo;->A00:LX/1Kjo;

    new-instance v5, LX/01zQ;

    invoke-direct {v5, v0}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v5

    :pswitch_3b
    sget-object v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsScreenKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.chat.permissionview.HatchApprovalsScreenKey"

    goto/16 :goto_0

    :pswitch_3c
    sget-object v2, Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.chat.view.HatchConversationScreenKey"

    goto/16 :goto_0

    :pswitch_3d
    sget-object v2, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportSheetKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportSheetKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.chat.view.HatchModelLockSupportSheetKey"

    goto/16 :goto_0

    :pswitch_3e
    sget-object v2, Lcom/meta/hatch/ui/chat/view/HatchThemeScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchThemeScreenKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.chat.view.HatchThemeScreenKey"

    goto/16 :goto_0

    :pswitch_3f
    sget-object v2, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsScreenKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.chat.view.HatchThreadDetailsScreenKey"

    goto/16 :goto_0

    :pswitch_40
    sget-object v2, Lcom/meta/hatch/ui/chat/view/HatchVoiceCatalogScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchVoiceCatalogScreenKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.chat.view.HatchVoiceCatalogScreenKey"

    goto/16 :goto_0

    :pswitch_41
    sget-object v2, Lcom/meta/hatch/ui/ideas/HatchIdeasScreenKey;->INSTANCE:Lcom/meta/hatch/ui/ideas/HatchIdeasScreenKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.ideas.HatchIdeasScreenKey"

    goto/16 :goto_0

    :pswitch_42
    sget-object v2, Lcom/meta/hatch/ui/library/HatchLibraryScreenKey;->INSTANCE:Lcom/meta/hatch/ui/library/HatchLibraryScreenKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.library.HatchLibraryScreenKey"

    goto/16 :goto_0

    :pswitch_43
    sget-object v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateScreenKey;->INSTANCE:Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateScreenKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.onboarding.HatchOnboardingGateScreenKey"

    goto/16 :goto_0

    :pswitch_44
    sget-object v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowScreenKey;->INSTANCE:Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowScreenKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowScreenKey"

    goto/16 :goto_0

    :pswitch_45
    sget-object v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCatalogScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCatalogScreenKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.settings.connectors.HatchConnectorCatalogScreenKey"

    goto/16 :goto_0

    :pswitch_46
    sget-object v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialAddSheetKey;->INSTANCE:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialAddSheetKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.settings.credentials.HatchCredentialAddSheetKey"

    goto/16 :goto_0

    :pswitch_47
    sget-object v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsScreenKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.settings.credentials.HatchCredentialsScreenKey"

    goto/16 :goto_0

    :pswitch_48
    sget-object v2, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesScreenKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.settings.devices.HatchConnectedDevicesScreenKey"

    goto/16 :goto_0

    :pswitch_49
    sget-object v2, Lcom/meta/hatch/ui/settings/identity/HatchIdentityScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/identity/HatchIdentityScreenKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.settings.identity.HatchIdentityScreenKey"

    goto/16 :goto_0

    :pswitch_4a
    sget-object v2, Lcom/meta/hatch/ui/settings/legal/HatchLegalSafetySettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/legal/HatchLegalSafetySettingsScreenKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.settings.legal.HatchLegalSafetySettingsScreenKey"

    goto/16 :goto_0

    :pswitch_4b
    sget-object v2, Lcom/meta/hatch/ui/settings/notifications/HatchNotificationPermissionDeniedDialogKey;->INSTANCE:Lcom/meta/hatch/ui/settings/notifications/HatchNotificationPermissionDeniedDialogKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.settings.notifications.HatchNotificationPermissionDeniedDialogKey"

    goto/16 :goto_0

    :pswitch_4c
    sget-object v2, Lcom/meta/hatch/ui/settings/notifications/HatchNotificationsSettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/notifications/HatchNotificationsSettingsScreenKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.settings.notifications.HatchNotificationsSettingsScreenKey"

    goto :goto_0

    :pswitch_4d
    sget-object v2, Lcom/meta/hatch/ui/settings/permissions/HatchActivePermissionsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/permissions/HatchActivePermissionsScreenKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.settings.permissions.HatchActivePermissionsScreenKey"

    goto :goto_0

    :pswitch_4e
    sget-object v2, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsListScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsListScreenKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.settings.permissions.HatchConnectorPermissionsListScreenKey"

    goto :goto_0

    :pswitch_4f
    sget-object v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsScreenKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsScreenKey"

    goto :goto_0

    :pswitch_50
    sget-object v2, Lcom/meta/hatch/ui/settings/privacy/HatchDataPrivacySettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/privacy/HatchDataPrivacySettingsScreenKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.settings.privacy.HatchDataPrivacySettingsScreenKey"

    goto :goto_0

    :pswitch_51
    sget-object v2, Lcom/meta/hatch/ui/settings/privacy/HatchImportMemoryScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/privacy/HatchImportMemoryScreenKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.settings.privacy.HatchImportMemoryScreenKey"

    goto :goto_0

    :pswitch_52
    sget-object v2, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.settings.support.HatchContactSupportScreenKey"

    goto :goto_0

    :pswitch_53
    sget-object v2, Lcom/meta/hatch/ui/settings/support/HatchHelpSupportSettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/support/HatchHelpSupportSettingsScreenKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.settings.support.HatchHelpSupportSettingsScreenKey"

    goto :goto_0

    :pswitch_54
    sget-object v2, Lcom/meta/hatch/ui/settings/wallet/HatchWalletScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/wallet/HatchWalletScreenKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.settings.wallet.HatchWalletScreenKey"

    goto :goto_0

    :pswitch_55
    sget-object v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesSheetKey;->INSTANCE:Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesSheetKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.settings.wallet.preapprovals.PreapprovedPurchasesSheetKey"

    goto :goto_0

    :pswitch_56
    sget-object v2, Lcom/meta/hatch/ui/status/activity/HatchActivityScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/activity/HatchActivityScreenKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.status.activity.HatchActivityScreenKey"

    goto :goto_0

    :pswitch_57
    sget-object v2, Lcom/meta/hatch/ui/status/browser/HatchBrowserStatusScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/browser/HatchBrowserStatusScreenKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.status.browser.HatchBrowserStatusScreenKey"

    goto :goto_0

    :pswitch_58
    sget-object v2, Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.hatch.ui.status.upcoming.HatchUpcomingScreenKey"

    goto :goto_0

    :pswitch_59
    sget-object v2, LX/0m3v;->A00:LX/0m3v;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "EndOfDay"

    goto :goto_0

    :pswitch_5a
    sget-object v2, LX/0m3x;->A00:LX/0m3x;

    invoke-static {}, LX/0e5s;->A02()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "Success"

    :goto_0
    new-instance v5, LX/00oM;

    invoke-direct {v5, v2, v0, v1}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    return-object v5

    :pswitch_5b
    new-instance v2, LX/00pr;

    invoke-direct {v2}, LX/00pr;-><init>()V

    const/16 v0, 0xa

    new-instance v1, LX/0D94;

    invoke-direct {v1, v0}, LX/0D94;-><init>(I)V

    const-class v0, LX/0Bse;

    invoke-static {v2, v0, v1}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v5

    return-object v5

    :pswitch_5c
    const-class v0, LX/15xx;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-class v0, LX/15xd;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-class v0, LX/15xi;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Nhb;

    move-result-object v2

    sget-object v1, LX/12xV;->A01:LX/12xV;

    sget-object v0, LX/12xW;->A01:LX/12xW;

    filled-new-array {v1, v0}, [LX/0Gql;

    move-result-object v1

    const-string v0, "kotlinx.datetime.DateTimeUnit.DateBased"

    new-instance v5, LX/00nB;

    invoke-direct {v5, v0, v3, v2, v1}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[LX/0Nhb;[LX/0Gql;)V

    return-object v5

    :pswitch_5d
    const-class v0, LX/0wWz;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const-class v0, LX/15xd;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-class v0, LX/15xi;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-class v0, LX/15yB;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0Nhb;

    move-result-object v3

    sget-object v2, LX/12xV;->A01:LX/12xV;

    sget-object v1, LX/12xW;->A01:LX/12xW;

    sget-object v0, LX/12xX;->A01:LX/12xX;

    filled-new-array {v2, v1, v0}, [LX/0Gql;

    move-result-object v1

    const-string v0, "X.0wWz"

    new-instance v5, LX/00nB;

    invoke-direct {v5, v0, v4, v3, v1}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[LX/0Nhb;[LX/0Gql;)V

    return-object v5

    :pswitch_5e
    const/16 v0, 0x12

    new-instance v1, LX/08jJ;

    invoke-direct {v1, v0}, LX/08jJ;-><init>(I)V

    const-string v0, "kotlinx.datetime.DayBased"

    invoke-static {v0, v1}, LX/00nG;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00nK;

    move-result-object v5

    return-object v5

    :pswitch_5f
    const/16 v0, 0x13

    new-instance v1, LX/08jJ;

    invoke-direct {v1, v0}, LX/08jJ;-><init>(I)V

    const-string v0, "kotlinx.datetime.MonthBased"

    invoke-static {v0, v1}, LX/00nG;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00nK;

    move-result-object v5

    return-object v5

    :pswitch_60
    const/16 v0, 0x14

    new-instance v1, LX/08jJ;

    invoke-direct {v1, v0}, LX/08jJ;-><init>(I)V

    const-string v0, "kotlinx.datetime.TimeBased"

    invoke-static {v0, v1}, LX/00nG;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00nK;

    move-result-object v5

    return-object v5

    :pswitch_61
    const-class v0, LX/0cco;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    new-instance v5, LX/0wA1;

    invoke-direct {v5, v0}, LX/0wA1;-><init>(LX/0Nhb;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_9
        :pswitch_9
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_c
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_11
        :pswitch_11
        :pswitch_11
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
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_23
        :pswitch_24
        :pswitch_22
        :pswitch_21
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_0
        :pswitch_30
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_32
        :pswitch_33
        :pswitch_37
        :pswitch_38
        :pswitch_32
        :pswitch_37
        :pswitch_39
        :pswitch_0
        :pswitch_3a
        :pswitch_0
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_0
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
    .end packed-switch
.end method
