.class public final LX/0dOZ;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0dOZ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0dOZ;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0dOZ;->$t:I

    iput-object p1, p0, LX/0dOZ;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0dOZ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0dOZ;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0dOZ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dOZ;->A00:I

    iget-object v0, p0, LX/0dOZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZZt;

    invoke-static {v0, p0}, LX/0ZZt;->A00(LX/0ZZt;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0dOZ;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0dOZ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dOZ;->A00:I

    iget-object v2, p0, LX/0dOZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A06(Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0dOZ;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0dOZ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dOZ;->A00:I

    iget-object v1, p0, LX/0dOZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SrI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SrI;->A04(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0dOZ;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0dOZ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dOZ;->A00:I

    iget-object v1, p0, LX/0dOZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A01(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
