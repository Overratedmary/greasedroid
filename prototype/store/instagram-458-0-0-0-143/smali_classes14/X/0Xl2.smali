.class public final LX/0Xl2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ue4;

.field public A01:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object v0, p0, LX/0Xl2;->A00:LX/0Ue4;

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/0Xl2;->A01:Ljava/lang/Boolean;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0Ue4;Ljava/lang/Boolean;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xl2;->A00:LX/0Ue4;

    iput-object p2, p0, LX/0Xl2;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0Ue4;LX/0Xl2;LX/021X;)V
    .locals 2

    iget-object v1, p1, LX/0Xl2;->A01:Ljava/lang/Boolean;

    new-instance v0, LX/0Xl2;

    invoke-direct {v0, p0, v1}, LX/0Xl2;-><init>(LX/0Ue4;Ljava/lang/Boolean;)V

    invoke-interface {p2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Xl2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Xl2;

    iget-object v1, p0, LX/0Xl2;->A00:LX/0Ue4;

    iget-object v0, p1, LX/0Xl2;->A00:LX/0Ue4;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xl2;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Xl2;->A01:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0Xl2;->A00:LX/0Ue4;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Xl2;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0Xl2;->A00:LX/0Ue4;

    iget-object v2, p0, LX/0Xl2;->A01:Ljava/lang/Boolean;

    const-string v0, "UIState(nuxState="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", voiceSetting="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
