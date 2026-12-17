.class public final Lcom/meta/hatch/api/HatchGatingConfig;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/api/HatchGatingConfig$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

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

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/api/HatchGatingConfig$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/api/HatchGatingConfig;->Companion:Lcom/meta/hatch/api/HatchGatingConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0}, Lcom/meta/hatch/api/HatchGatingConfig;-><init>(ZZZ)V

    .line 268435458
    .line 268435459
    .line 268435460
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 5

    const/4 v4, 0x0

    const-string v3, "your_files"

    const-string v2, ""

    const/4 v1, 0x1

    const-string v0, "prod_hatchkit_android"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A04:Z

    iput-object v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A00:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A05:Z

    iput-boolean v4, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A06:Z

    iput-boolean v4, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A07:Z

    iput-boolean v4, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A08:Z

    iput-boolean v4, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A09:Z

    iput-boolean v4, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0A:Z

    iput-boolean v4, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0B:Z

    iput-boolean v4, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0C:Z

    iput-boolean p1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0E:Z

    iput-boolean p2, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0F:Z

    iput-boolean v4, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0G:Z

    iput-object v2, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A01:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0H:Z

    iput-boolean v4, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0I:Z

    iput-boolean p3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0J:Z

    iput-boolean v4, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0K:Z

    iput-boolean v4, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0L:Z

    iput-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0M:Z

    iput-boolean v4, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0N:Z

    iput-boolean v4, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0O:Z

    iput-object v2, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A02:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0D:Z

    iput-boolean v4, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0P:Z

    iput-boolean v4, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0Q:Z

    iput-boolean v4, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0R:Z

    iput-boolean v4, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0S:Z

    iput-boolean v4, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0T:Z

    iput-boolean v4, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0U:Z

    iput-object v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A03:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0V:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A04:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A05:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A06:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A07:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A08:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A09:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0A:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0B:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0C:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0E:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0F:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0G:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0H:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0I:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0J:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0K:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0L:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0M:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0N:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0O:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0D:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0P:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0Q:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0R:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0S:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0T:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0U:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0V:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0V:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0J:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0K:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0L:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0M:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0N:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0O:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0P:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0Q:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0R:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0S:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0T:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0U:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0V:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
