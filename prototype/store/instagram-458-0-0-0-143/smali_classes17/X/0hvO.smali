.class public final LX/0hvO;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.riff.data.RiffCutoutProcessor"
    f = "RiffCutoutProcessor.kt"
    l = {
        0x1ef,
        0x1ff
    }
    m = "processAndSaveVideoCutout"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Z

.field public synthetic A0G:Ljava/lang/Object;

.field public final synthetic A0H:LX/0bh1;


# direct methods
.method public constructor <init>(LX/0bh1;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0hvO;->A0H:LX/0bh1;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0hvO;->A0G:Ljava/lang/Object;

    iget v1, v2, LX/0hvO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v2, LX/0hvO;->A00:I

    iget-object v10, v2, LX/0hvO;->A0H:LX/0bh1;

    const/4 v3, 0x0

    const/16 v21, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-static/range {v3 .. v21}, LX/0bh1;->A01(LX/0VqW;LX/01HP;LX/0bNY;LX/0bZq;LX/08ao;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/08Ls;LX/0bh1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;LX/1aA8;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
