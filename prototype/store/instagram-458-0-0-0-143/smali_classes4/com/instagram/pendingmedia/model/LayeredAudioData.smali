.class public final Lcom/instagram/pendingmedia/model/LayeredAudioData;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/instagram/common/json/kserializer/common/JsonTypeKSerializer;
.end annotation


# static fields
.field public static final A0I:[LX/0VUU;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const/4 v3, 0x0

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x22

    new-instance v0, LX/0Ir2;

    invoke-direct {v0, v1}, LX/0Ir2;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    filled-new-array/range {v3 .. v20}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0I:[LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0}, Lcom/instagram/pendingmedia/model/LayeredAudioData;-><init>(Ljava/util/List;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 4

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    iput-wide v1, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A03:J

    iput-object p1, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0F:Z

    iput-object v3, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0C:Ljava/lang/String;

    iput-wide v1, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A01:J

    iput-wide v1, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A02:J

    iput-wide v1, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A04:J

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0G:Z

    iput-object v3, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A08:Ljava/lang/Integer;

    iput-object v3, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A07:Ljava/lang/Integer;

    iput-object v3, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A06:Ljava/lang/Integer;

    iput-object v3, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0D:Ljava/lang/String;

    iput-object v3, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A05:Ljava/lang/Boolean;

    iput-object v3, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A09:Ljava/lang/Long;

    iput-object v3, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0A:Ljava/lang/Long;

    iput p2, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A00:I

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0H:Z

    return-void
.end method
