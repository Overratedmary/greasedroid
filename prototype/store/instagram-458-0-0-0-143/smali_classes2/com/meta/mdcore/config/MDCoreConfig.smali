.class public final Lcom/meta/mdcore/config/MDCoreConfig;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0J:[LX/0VUU;

.field public static final Companion:Lcom/meta/mdcore/config/MDCoreConfig$Companion;


# instance fields
.field public A00:I

.field public A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public A02:Lcom/meta/mdcore/config/ServerSyncParams;

.field public A03:Ljava/util/Set;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    const/4 v3, 0x0

    new-instance v0, Lcom/meta/mdcore/config/MDCoreConfig$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/mdcore/config/MDCoreConfig;->Companion:Lcom/meta/mdcore/config/MDCoreConfig$Companion;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x1a

    new-instance v0, LX/08dD;

    invoke-direct {v0, v1}, LX/08dD;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    const/16 v1, 0x1b

    new-instance v0, LX/08dD;

    invoke-direct {v0, v1}, LX/08dD;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v15

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    filled-new-array/range {v3 .. v21}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/mdcore/config/MDCoreConfig;->A0J:[LX/0VUU;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Lcom/meta/mdcore/config/ServerSyncParams;IZZZZ)V
    .locals 5

    const/4 v4, 0x1

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    const/4 v3, 0x0

    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_1

    const/4 p5, 0x1

    :cond_1
    and-int/lit16 v0, p3, 0x800

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    sget-object v2, LX/018H;->A00:LX/018H;

    const v1, 0x7fffffff

    const/high16 v0, 0x40000

    and-int/2addr p3, v0

    if-eqz p3, :cond_3

    const/4 p7, 0x0

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Lcom/meta/mdcore/config/ServerSyncParams;

    iput-object p1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iput-boolean v4, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    iput-boolean p4, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    iput-boolean v3, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0I:Z

    iput-boolean v3, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:Z

    iput-boolean v3, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    iput-boolean p5, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0F:Z

    iput-boolean v3, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    iput-boolean v3, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    iput-boolean v4, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    iput-boolean p6, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    iput-object v2, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Ljava/util/Set;

    iput-boolean v3, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0H:Z

    iput-boolean v3, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    iput v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:I

    iput-boolean v3, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    iput-boolean v3, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0G:Z

    iput-boolean p7, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Lcom/meta/mdcore/config/ServerSyncParams;

    iget-object v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Lcom/meta/mdcore/config/ServerSyncParams;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0I:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0F:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Ljava/util/Set;

    iget-object v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0H:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:I

    iget v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0G:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Lcom/meta/mdcore/config/ServerSyncParams;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0I:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0H:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0G:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
