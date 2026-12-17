.class public final LX/0PVj;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;LX/03rD;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0PVj;->$t:I

    iput-object p2, p0, LX/0PVj;->A06:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0PVj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0PVj;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0PVj;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0PVj;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0PVj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0PVj;->A00:I

    iget-object v1, p0, LX/0PVj;->A06:Ljava/lang/Object;

    check-cast v1, LX/03rD;

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, LX/03rD;->A00(LX/0Cpl;LX/0NAF;LX/03rD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0PVj;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0PVj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0PVj;->A00:I

    iget-object v1, p0, LX/0PVj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0PVj;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0PVj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0PVj;->A00:I

    iget-object v1, p0, LX/0PVj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1A(LX/0lro;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
