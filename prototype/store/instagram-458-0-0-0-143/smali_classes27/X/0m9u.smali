.class public final LX/0m9u;
.super LX/0pv0;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/04GB;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04GB;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v2, LX/0ml3;->A03:LX/0ml3;

    if-eqz p1, :cond_0

    const/16 v1, 0x29

    new-instance v0, LX/0VpO;

    invoke-direct {v0, p1, v1}, LX/0VpO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0pk4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0pk4;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0pk4;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const-string v4, "ar_camera_nux"

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX/0pv0;-><init>(LX/0pk4;LX/0ml3;Ljava/lang/String;Ljava/lang/String;F)V

    iput-object p3, p0, LX/0m9u;->A00:Ljava/lang/String;

    iput-object p4, p0, LX/0m9u;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0m9u;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0m9u;->A03:LX/04GB;

    iput-object p6, p0, LX/0m9u;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0m9u;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0m9u;->A04:Ljava/lang/Boolean;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0m9u;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0m9u;

    iget-object v1, p0, LX/0m9u;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0m9u;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0m9u;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0m9u;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0m9u;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0m9u;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0m9u;->A03:LX/04GB;

    iget-object v0, p1, LX/0m9u;->A03:LX/04GB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0m9u;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0m9u;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0m9u;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0m9u;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0m9u;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0m9u;->A04:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0m9u;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0m9u;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0m9u;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0m9u;->A03:LX/04GB;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0m9u;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0m9u;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0m9u;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
