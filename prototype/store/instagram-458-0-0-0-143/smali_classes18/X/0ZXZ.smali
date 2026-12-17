.class public final LX/0ZXZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ZR0;

.field public A01:LX/0XQ6;

.field public A02:LX/0X6i;

.field public A03:LX/0X6j;

.field public A04:LX/0XQ8;

.field public A05:LX/0X6k;

.field public A06:LX/0X6n;

.field public A07:LX/0X6o;

.field public A08:LX/0X6y;

.field public A09:LX/0XGX;

.field public A0A:LX/0X7a;

.field public A0B:LX/0Xr8;

.field public A0C:LX/0X7j;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0ZXZ;->A00:LX/0ZR0;

    iput-boolean v0, p0, LX/0ZXZ;->A0I:Z

    iput-boolean v0, p0, LX/0ZXZ;->A0H:Z

    iput-boolean v0, p0, LX/0ZXZ;->A0G:Z

    iput-object v1, p0, LX/0ZXZ;->A0E:Ljava/util/List;

    iput-boolean v0, p0, LX/0ZXZ;->A0J:Z

    iput-object v2, p0, LX/0ZXZ;->A0D:Ljava/lang/String;

    iput-object v2, p0, LX/0ZXZ;->A09:LX/0XGX;

    iput-object v2, p0, LX/0ZXZ;->A0B:LX/0Xr8;

    iput-object v2, p0, LX/0ZXZ;->A07:LX/0X6o;

    iput-object v2, p0, LX/0ZXZ;->A08:LX/0X6y;

    iput-object v2, p0, LX/0ZXZ;->A0A:LX/0X7a;

    iput-object v2, p0, LX/0ZXZ;->A0C:LX/0X7j;

    iput-object v2, p0, LX/0ZXZ;->A03:LX/0X6j;

    iput-object v2, p0, LX/0ZXZ;->A02:LX/0X6i;

    iput-object v2, p0, LX/0ZXZ;->A05:LX/0X6k;

    iput-object v2, p0, LX/0ZXZ;->A06:LX/0X6n;

    iput-object v2, p0, LX/0ZXZ;->A04:LX/0XQ8;

    iput-object v2, p0, LX/0ZXZ;->A01:LX/0XQ6;

    iput-object v2, p0, LX/0ZXZ;->A0F:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZXZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZXZ;

    iget-object v1, p0, LX/0ZXZ;->A00:LX/0ZR0;

    iget-object v0, p1, LX/0ZXZ;->A00:LX/0ZR0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ZXZ;->A0I:Z

    iget-boolean v0, p1, LX/0ZXZ;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ZXZ;->A0H:Z

    iget-boolean v0, p1, LX/0ZXZ;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ZXZ;->A0G:Z

    iget-boolean v0, p1, LX/0ZXZ;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZXZ;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0ZXZ;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ZXZ;->A0J:Z

    iget-boolean v0, p1, LX/0ZXZ;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZXZ;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0ZXZ;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXZ;->A09:LX/0XGX;

    iget-object v0, p1, LX/0ZXZ;->A09:LX/0XGX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXZ;->A0B:LX/0Xr8;

    iget-object v0, p1, LX/0ZXZ;->A0B:LX/0Xr8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXZ;->A07:LX/0X6o;

    iget-object v0, p1, LX/0ZXZ;->A07:LX/0X6o;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXZ;->A08:LX/0X6y;

    iget-object v0, p1, LX/0ZXZ;->A08:LX/0X6y;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXZ;->A0A:LX/0X7a;

    iget-object v0, p1, LX/0ZXZ;->A0A:LX/0X7a;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXZ;->A0C:LX/0X7j;

    iget-object v0, p1, LX/0ZXZ;->A0C:LX/0X7j;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXZ;->A03:LX/0X6j;

    iget-object v0, p1, LX/0ZXZ;->A03:LX/0X6j;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXZ;->A02:LX/0X6i;

    iget-object v0, p1, LX/0ZXZ;->A02:LX/0X6i;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXZ;->A05:LX/0X6k;

    iget-object v0, p1, LX/0ZXZ;->A05:LX/0X6k;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXZ;->A06:LX/0X6n;

    iget-object v0, p1, LX/0ZXZ;->A06:LX/0X6n;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXZ;->A04:LX/0XQ8;

    iget-object v0, p1, LX/0ZXZ;->A04:LX/0XQ8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXZ;->A01:LX/0XQ6;

    iget-object v0, p1, LX/0ZXZ;->A01:LX/0XQ6;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXZ;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0ZXZ;->A0F:Ljava/util/List;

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

    iget-object v0, p0, LX/0ZXZ;->A00:LX/0ZR0;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0ZXZ;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ZXZ;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ZXZ;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ZXZ;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ZXZ;->A0J:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ZXZ;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXZ;->A09:LX/0XGX;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXZ;->A0B:LX/0Xr8;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXZ;->A07:LX/0X6o;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXZ;->A08:LX/0X6y;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXZ;->A0A:LX/0X7a;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXZ;->A0C:LX/0X7j;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXZ;->A03:LX/0X6j;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXZ;->A02:LX/0X6i;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXZ;->A05:LX/0X6k;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXZ;->A06:LX/0X6n;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXZ;->A04:LX/0XQ8;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXZ;->A01:LX/0XQ6;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZXZ;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
