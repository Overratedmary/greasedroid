.class public final LX/0dQN;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0dQN;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0dQN;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0dQN;->A02:Ljava/lang/Object;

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

    iput p3, p0, LX/0dQN;->$t:I

    iput-object p1, p0, LX/0dQN;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(LX/0dQN;)V
    .locals 2

    iget v1, p0, LX/0dQN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dQN;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget v1, p0, LX/0dQN;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iput-object p1, p0, LX/0dQN;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0dQN;->A00(LX/0dQN;)V

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0dQN;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ZN2;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0ZN2;->A00(LX/0ZN2;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0dQN;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0B(LX/0wAD;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0dQN;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0dQN;->A00(LX/0dQN;)V

    iget-object v1, p0, LX/0dQN;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0dQN;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0dQN;->A00(LX/0dQN;)V

    iget-object v1, p0, LX/0dQN;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A01(LX/04fT;LX/0ZT0;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0dQN;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0dQN;->A00(LX/0dQN;)V

    iget-object v1, p0, LX/0dQN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;->A00(LX/1a2o;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0dQN;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0dQN;->A00(LX/0dQN;)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, v2, p0, v0, v1}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt;->A00(LX/0HLa;LX/0HLU;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
