.class public final LX/0mLB;
.super LX/014I;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0mLB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0mLB;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0mLB;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0mLB;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/06lS;LX/0SXw;LX/059g;I)V
    .locals 1

    iput p4, p0, LX/0mLB;->$t:I

    iput-object p2, p0, LX/0mLB;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0mLB;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0mLB;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/0mLB;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0mLB;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    iget v1, p0, LX/0mLB;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mLB;->A01:Ljava/lang/Object;

    check-cast v1, LX/059g;

    const/4 v0, 0x0

    iput-object v0, v1, LX/059g;->A00:LX/0SXw;

    iget-object v0, p0, LX/0mLB;->A02:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/06lS;

    invoke-virtual {v0, p0}, LX/06lS;->A0C(LX/0Ta5;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0mLB;->A02:Ljava/lang/Object;

    check-cast v1, LX/07uK;

    const/4 v0, 0x0

    iput-object v0, v1, LX/07uK;->A00:LX/0SXw;

    iget-object v0, p0, LX/0mLB;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    iget v2, p0, LX/0mLB;->$t:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0mLB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SXw;

    if-eq v2, v1, :cond_0

    invoke-virtual {v0}, LX/0SXw;->A05()V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0SXw;->A04()V

    iget-object v1, p0, LX/0mLB;->A02:Ljava/lang/Object;

    check-cast v1, LX/059g;

    const/4 v0, 0x0

    iput-object v0, v1, LX/059g;->A00:LX/0SXw;

    iget-object v0, p0, LX/0mLB;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0mLB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ran;

    invoke-interface {v0}, LX/0ran;->DQd()LX/04OA;

    move-result-object v1

    iget-object v0, p0, LX/0mLB;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Cx;

    invoke-virtual {v1, v0}, LX/04OA;->A0H(LX/04Cx;)V

    iget-object v0, p0, LX/0mLB;->A02:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/06lS;

    invoke-virtual {v0, p0}, LX/06lS;->A0C(LX/0Ta5;)V

    return-void
.end method
