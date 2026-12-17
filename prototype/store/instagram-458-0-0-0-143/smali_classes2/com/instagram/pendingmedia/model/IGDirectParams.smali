.class public final Lcom/instagram/pendingmedia/model/IGDirectParams;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/instagram/common/json/kserializer/common/JsonTypeKSerializer;
.end annotation


# static fields
.field public static final A0H:[LX/0VUU;


# instance fields
.field public A00:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

.field public A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const/4 v3, 0x0

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x19

    new-instance v0, LX/07v7;

    invoke-direct {v0, v1}, LX/07v7;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v11

    const/16 v1, 0x1a

    new-instance v0, LX/07v7;

    invoke-direct {v0, v1}, LX/07v7;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v18

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    filled-new-array/range {v3 .. v19}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0H:[LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0, v0}, Lcom/instagram/pendingmedia/model/IGDirectParams;-><init>(Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    iput-object p1, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A00:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    iput-object p4, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A08:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A02:Ljava/lang/Integer;

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0F:Z

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0G:Z

    iput-object v0, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A09:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0B:Ljava/util/List;

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0D:Z

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0E:Z

    iput-object v0, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0A:Ljava/util/List;

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0C:Z

    return-void
.end method
