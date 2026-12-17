.class public final LX/0gTn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0KS9;

.field public A03:LX/0bs7;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/018G;->A00:LX/018G;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    sget-object v1, LX/0bs7;->A02:LX/0bs7;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0gTn;->A06:Ljava/util/List;

    iput-object v2, p0, LX/0gTn;->A07:Ljava/util/Map;

    iput-object v3, p0, LX/0gTn;->A05:Ljava/util/List;

    iput-object v1, p0, LX/0gTn;->A03:LX/0bs7;

    iput-object v4, p0, LX/0gTn;->A02:LX/0KS9;

    iput-object v4, p0, LX/0gTn;->A04:Ljava/lang/String;

    iput v0, p0, LX/0gTn;->A01:I

    iput v0, p0, LX/0gTn;->A00:I

    iput-boolean v0, p0, LX/0gTn;->A08:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0KS9;LX/0bs7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZ)LX/0gTn;
    .locals 2

    invoke-static {p3, p5, p4, p1}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0gTn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0gTn;->A06:Ljava/util/List;

    iput-object p5, v1, LX/0gTn;->A07:Ljava/util/Map;

    iput-object p4, v1, LX/0gTn;->A05:Ljava/util/List;

    iput-object p1, v1, LX/0gTn;->A03:LX/0bs7;

    iput-object p0, v1, LX/0gTn;->A02:LX/0KS9;

    iput-object p2, v1, LX/0gTn;->A04:Ljava/lang/String;

    iput p6, v1, LX/0gTn;->A01:I

    iput p7, v1, LX/0gTn;->A00:I

    iput-boolean p8, v1, LX/0gTn;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0gTn;LX/0KS9;LX/0bs7;Ljava/lang/Object;LX/021X;)Z
    .locals 8

    iget-object v3, p0, LX/0gTn;->A06:Ljava/util/List;

    iget-object v5, p0, LX/0gTn;->A07:Ljava/util/Map;

    iget-object v4, p0, LX/0gTn;->A05:Ljava/util/List;

    iget-object v2, p0, LX/0gTn;->A04:Ljava/lang/String;

    iget v6, p0, LX/0gTn;->A01:I

    iget v7, p0, LX/0gTn;->A00:I

    iget-boolean p0, p0, LX/0gTn;->A08:Z

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v8}, LX/0gTn;->A00(LX/0KS9;LX/0bs7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZ)LX/0gTn;

    move-result-object v0

    invoke-interface {p4, p3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gTn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gTn;

    iget-object v1, p0, LX/0gTn;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0gTn;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gTn;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/0gTn;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gTn;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0gTn;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gTn;->A03:LX/0bs7;

    iget-object v0, p1, LX/0gTn;->A03:LX/0bs7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gTn;->A02:LX/0KS9;

    iget-object v0, p1, LX/0gTn;->A02:LX/0KS9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gTn;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0gTn;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0gTn;->A01:I

    iget v0, p1, LX/0gTn;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0gTn;->A00:I

    iget v0, p1, LX/0gTn;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gTn;->A08:Z

    iget-boolean v0, p1, LX/0gTn;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0gTn;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0gTn;->A07:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0gTn;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0gTn;->A03:LX/0bs7;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0gTn;->A02:LX/0KS9;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gTn;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0gTn;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0gTn;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0gTn;->A08:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
