.class public final LX/0ZXO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qGt;

.field public A01:LX/0ZN9;

.field public A02:LX/0ZN9;

.field public A03:LX/0ZN9;

.field public A04:LX/0ZN9;

.field public A05:LX/0ZN9;

.field public A06:LX/0ZN9;

.field public A07:LX/0XP3;

.field public A08:LX/0XF9;

.field public A09:LX/0XvT;

.field public A0A:LX/0X5B;

.field public A0B:LX/0XW0;

.field public A0C:LX/0ZTO;

.field public A0D:Ljava/lang/Float;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ZXO;->A09:LX/0XvT;

    iput-object v0, p0, LX/0ZXO;->A0C:LX/0ZTO;

    iput-object v0, p0, LX/0ZXO;->A06:LX/0ZN9;

    iput-object v0, p0, LX/0ZXO;->A07:LX/0XP3;

    iput-object v0, p0, LX/0ZXO;->A08:LX/0XF9;

    iput-object v0, p0, LX/0ZXO;->A02:LX/0ZN9;

    iput-object v0, p0, LX/0ZXO;->A03:LX/0ZN9;

    iput-object v0, p0, LX/0ZXO;->A05:LX/0ZN9;

    iput-object v0, p0, LX/0ZXO;->A01:LX/0ZN9;

    iput-object v0, p0, LX/0ZXO;->A04:LX/0ZN9;

    iput-object v0, p0, LX/0ZXO;->A0A:LX/0X5B;

    iput-object v0, p0, LX/0ZXO;->A0D:Ljava/lang/Float;

    iput-object v0, p0, LX/0ZXO;->A0H:Ljava/util/List;

    iput-object v0, p0, LX/0ZXO;->A0F:Ljava/util/List;

    iput-object v0, p0, LX/0ZXO;->A00:LX/0qGt;

    iput-object v0, p0, LX/0ZXO;->A0G:Ljava/util/List;

    iput-object v0, p0, LX/0ZXO;->A0B:LX/0XW0;

    iput-object v0, p0, LX/0ZXO;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZXO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZXO;

    iget-object v1, p0, LX/0ZXO;->A09:LX/0XvT;

    iget-object v0, p1, LX/0ZXO;->A09:LX/0XvT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXO;->A0C:LX/0ZTO;

    iget-object v0, p1, LX/0ZXO;->A0C:LX/0ZTO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXO;->A06:LX/0ZN9;

    iget-object v0, p1, LX/0ZXO;->A06:LX/0ZN9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXO;->A07:LX/0XP3;

    iget-object v0, p1, LX/0ZXO;->A07:LX/0XP3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXO;->A08:LX/0XF9;

    iget-object v0, p1, LX/0ZXO;->A08:LX/0XF9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXO;->A02:LX/0ZN9;

    iget-object v0, p1, LX/0ZXO;->A02:LX/0ZN9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXO;->A03:LX/0ZN9;

    iget-object v0, p1, LX/0ZXO;->A03:LX/0ZN9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXO;->A05:LX/0ZN9;

    iget-object v0, p1, LX/0ZXO;->A05:LX/0ZN9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXO;->A01:LX/0ZN9;

    iget-object v0, p1, LX/0ZXO;->A01:LX/0ZN9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXO;->A04:LX/0ZN9;

    iget-object v0, p1, LX/0ZXO;->A04:LX/0ZN9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXO;->A0A:LX/0X5B;

    iget-object v0, p1, LX/0ZXO;->A0A:LX/0X5B;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXO;->A0D:Ljava/lang/Float;

    iget-object v0, p1, LX/0ZXO;->A0D:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXO;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/0ZXO;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXO;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0ZXO;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXO;->A00:LX/0qGt;

    iget-object v0, p1, LX/0ZXO;->A00:LX/0qGt;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXO;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/0ZXO;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXO;->A0B:LX/0XW0;

    iget-object v0, p1, LX/0ZXO;->A0B:LX/0XW0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXO;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0ZXO;->A0E:Ljava/lang/String;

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

    iget-object v0, p0, LX/0ZXO;->A09:LX/0XvT;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0ZXO;->A0C:LX/0ZTO;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXO;->A06:LX/0ZN9;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXO;->A07:LX/0XP3;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXO;->A08:LX/0XF9;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXO;->A02:LX/0ZN9;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXO;->A03:LX/0ZN9;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXO;->A05:LX/0ZN9;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXO;->A01:LX/0ZN9;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXO;->A04:LX/0ZN9;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXO;->A0A:LX/0X5B;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXO;->A0D:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXO;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXO;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXO;->A00:LX/0qGt;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXO;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXO;->A0B:LX/0XW0;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXO;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
