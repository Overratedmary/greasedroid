.class public final synthetic LX/0K1m;
.super LX/019C;
.source ""

# interfaces
.implements LX/01yg;


# static fields
.field public static final A00:LX/0K1m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0K1m;

    invoke-direct {v0}, LX/0K1m;-><init>()V

    sput-object v0, LX/0K1m;->A00:LX/0K1m;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0K1z;

    const-string v4, "<init>(Lcom/instagram/creation/capture/quickcapture/sundial/model/Resource;Lcom/instagram/creation/capture/quickcapture/sundial/store/StitchedVideoInputs;FLcom/instagram/common/clips/model/KaraokeBleeps;Lcom/facebook/cvat/ctaudioeffect/CTAudioEnhancementEffect;Ljava/util/List;Lcom/instagram/creation/capture/quickcapture/sundial/model/AudioUpdate;Ljava/util/List;FZLjava/lang/Integer;Lcom/instagram/unifieddatamodel/canvasbackground/CanvasGradient;Ljava/lang/String;Lcom/instagram/creation/capture/quickcapture/sundial/model/PreviewAudioSolo;Ljava/lang/String;)V"

    const/4 v5, 0x4

    const/16 v1, 0x8

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019C;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    move-object/from16 v11, p6

    move-object/from16 v3, p7

    check-cast v5, LX/0T16;

    check-cast v6, LX/0K0m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->floatValue()F

    move-result v13

    check-cast v2, LX/0JMj;

    check-cast v1, LX/0JMy;

    check-cast v11, Ljava/util/List;

    check-cast v3, LX/0Jt8;

    const/4 v4, 0x0

    const/high16 v14, 0x3f100000    # 0.5625f

    const/4 v15, 0x0

    new-instance v0, LX/0K1z;

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    invoke-direct/range {v0 .. v15}, LX/0K1z;-><init>(LX/0JMy;LX/0JMj;LX/0Jt8;LX/0JNO;LX/0T16;LX/0K0m;LX/0YCw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFZ)V

    return-object v0
.end method
