.class public final LX/0xEH;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0F:[LX/0VUU;

.field public static final Companion:Lcom/instagram/mediapublisher/model/VideoTranscodeSettings$Companion;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Lcom/instagram/pendingmedia/model/TranscodeType;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Map;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/mediapublisher/model/VideoTranscodeSettings$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xEH;->Companion:Lcom/instagram/mediapublisher/model/VideoTranscodeSettings$Companion;

    const/16 v1, 0x1e

    new-instance v0, LX/0SRU;

    invoke-direct {v0, v1}, LX/0SRU;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v7

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    filled-new-array/range {v2 .. v16}, [LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0xEH;->A0F:[LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    const-string v6, ""

    sget-object v5, Lcom/instagram/pendingmedia/model/TranscodeType;->A08:Lcom/instagram/pendingmedia/model/TranscodeType;

    sget-object v4, LX/02jc;->A00:LX/02jc;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/high16 v1, 0x40800000    # 4.0f

    const/16 v0, 0x2d0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/0xEH;->A0A:Ljava/lang/String;

    iput-object v5, p0, LX/0xEH;->A04:Lcom/instagram/pendingmedia/model/TranscodeType;

    iput v3, p0, LX/0xEH;->A03:I

    iput v2, p0, LX/0xEH;->A01:F

    iput v1, p0, LX/0xEH;->A00:F

    iput-object v4, p0, LX/0xEH;->A0B:Ljava/util/Map;

    iput-boolean v3, p0, LX/0xEH;->A0D:Z

    iput-object v7, p0, LX/0xEH;->A05:Ljava/lang/Integer;

    iput-object v7, p0, LX/0xEH;->A09:Ljava/lang/Long;

    iput-object v7, p0, LX/0xEH;->A08:Ljava/lang/Long;

    iput-boolean v3, p0, LX/0xEH;->A0E:Z

    iput v0, p0, LX/0xEH;->A02:I

    iput-object v7, p0, LX/0xEH;->A06:Ljava/lang/Integer;

    iput-boolean v3, p0, LX/0xEH;->A0C:Z

    iput-object v7, p0, LX/0xEH;->A07:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0xEH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0xEH;

    iget-object v1, p0, LX/0xEH;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0xEH;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xEH;->A04:Lcom/instagram/pendingmedia/model/TranscodeType;

    iget-object v0, p1, LX/0xEH;->A04:Lcom/instagram/pendingmedia/model/TranscodeType;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0xEH;->A03:I

    iget v0, p1, LX/0xEH;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0xEH;->A01:F

    iget v0, p1, LX/0xEH;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0xEH;->A00:F

    iget v0, p1, LX/0xEH;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0xEH;->A0B:Ljava/util/Map;

    iget-object v0, p1, LX/0xEH;->A0B:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0xEH;->A0D:Z

    iget-boolean v0, p1, LX/0xEH;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0xEH;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0xEH;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xEH;->A09:Ljava/lang/Long;

    iget-object v0, p1, LX/0xEH;->A09:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xEH;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/0xEH;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0xEH;->A0E:Z

    iget-boolean v0, p1, LX/0xEH;->A0E:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0xEH;->A02:I

    iget v0, p1, LX/0xEH;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0xEH;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0xEH;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0xEH;->A0C:Z

    iget-boolean v0, p1, LX/0xEH;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0xEH;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0xEH;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0xEH;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0xEH;->A04:Lcom/instagram/pendingmedia/model/TranscodeType;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0xEH;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0xEH;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0xEH;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0xEH;->A0B:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0xEH;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0xEH;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0xEH;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0xEH;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0xEH;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0xEH;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0xEH;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0xEH;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0xEH;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
