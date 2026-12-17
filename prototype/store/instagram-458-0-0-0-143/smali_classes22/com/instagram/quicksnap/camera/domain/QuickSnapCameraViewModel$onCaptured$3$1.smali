.class public final Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.camera.domain.QuickSnapCameraViewModel$onCaptured$3$1"
    f = "QuickSnapCameraViewModel.kt"
    l = {
        0x61d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:Landroid/graphics/Bitmap;

.field public final synthetic A05:LX/07dm;

.field public final synthetic A06:LX/0fF9;

.field public final synthetic A07:LX/0jGo;

.field public final synthetic A08:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

.field public final synthetic A09:LX/0pm8;

.field public final synthetic A0A:Ljava/lang/Long;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:LX/02iz;

.field public final synthetic A0E:LX/02qy;

.field public final synthetic A0F:LX/1aYl;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/07dm;LX/0fF9;LX/0jGo;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0pm8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02iz;LX/02qy;LX/1aYl;FJZ)V
    .locals 2

    iput-object p6, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A08:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object p2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A04:Landroid/graphics/Bitmap;

    iput-object p13, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0E:LX/02qy;

    iput-object p8, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0A:Ljava/lang/Long;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0F:LX/1aYl;

    iput-object p1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A03:Landroid/content/Context;

    iput-object p9, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0B:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A07:LX/0jGo;

    iput-object p7, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A09:LX/0pm8;

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A02:J

    move/from16 v0, p15

    iput v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A01:F

    iput-object p3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A05:LX/07dm;

    iput-object p4, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A06:LX/0fF9;

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0G:Z

    iput-object p10, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0C:Ljava/lang/String;

    iput-object p12, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0D:LX/02iz;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A08:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A04:Landroid/graphics/Bitmap;

    iget-object v14, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0E:LX/02qy;

    iget-object v13, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0A:Ljava/lang/Long;

    iget-object v12, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0F:LX/1aYl;

    iget-object v11, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A03:Landroid/content/Context;

    iget-object v10, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0B:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A07:LX/0jGo;

    iget-object v8, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A09:LX/0pm8;

    iget-wide v4, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A02:J

    iget v7, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A01:F

    iget-object v6, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A05:LX/07dm;

    iget-object v3, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A06:LX/0fF9;

    iget-boolean v2, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0G:Z

    iget-object v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0C:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0D:LX/02iz;

    new-instance v16, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;

    move-object/from16 v27, p2

    move-wide/from16 v32, v4

    move/from16 v34, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    move/from16 v31, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v17

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v34}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/07dm;LX/0fF9;LX/0jGo;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0pm8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02iz;LX/02qy;LX/1aYl;FJZ)V

    return-object v16
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    sget-object v13, LX/02cp;->A02:LX/02cp;

    move-object/from16 v14, p0

    iget v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A00:I

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0D:LX/02iz;

    iput-boolean v12, v0, LX/02iz;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A08:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-object/from16 v32, v0

    iget-object v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A04:Landroid/graphics/Bitmap;

    move-object/from16 v17, v0

    iget-object v15, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0E:LX/02qy;

    iget-object v11, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0A:Ljava/lang/Long;

    iget-object v10, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0F:LX/1aYl;

    iget-object v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v16

    iget-object v9, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0B:Ljava/lang/String;

    iget-object v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A07:LX/0jGo;

    iget-object v8, v0, LX/0jGo;->A05:LX/0j3M;

    iget-object v7, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A09:LX/0pm8;

    iget-wide v4, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A02:J

    iget v6, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A01:F

    iget-object v3, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A05:LX/07dm;

    iget-object v2, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A06:LX/0fF9;

    iget-boolean v1, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0G:Z

    iget-object v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A0C:Ljava/lang/String;

    iput v12, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;->A00:I

    move/from16 v28, v6

    move-wide/from16 v29, v4

    move/from16 v31, v1

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v18, v3

    move-object/from16 v15, v32

    invoke-virtual/range {v15 .. v31}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1B(Landroid/content/Context;Landroid/graphics/Bitmap;LX/07dm;LX/0fF9;LX/0j3M;LX/0pm8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02qy;LX/1aYl;FJZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_0

    return-object v13
.end method
