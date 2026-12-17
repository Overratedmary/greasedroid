.class public final LX/1Krz;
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

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/1Krz;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0uNw;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/1Krz;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/1Krz;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/facebook/osagecollection/OSAgeCollectionManager;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/1Krz;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/1Krz;->A07:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;LX/0NAF;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x3

    .line 1073741825
    iput v0, p0, LX/1Krz;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/1Krz;->A04:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/1Krz;->$t:I

    iput-object p1, p0, LX/1Krz;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(LX/1Krz;)V
    .locals 2

    iget v1, p0, LX/1Krz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Krz;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget v1, p0, LX/1Krz;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/1Krz;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krz;->A00(LX/1Krz;)V

    iget-object v1, p0, LX/1Krz;->A05:Ljava/lang/Object;

    check-cast v1, LX/0uNw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/0uNw;->A03(LX/0sz7;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/1Krz;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krz;->A00(LX/1Krz;)V

    iget-object v3, p0, LX/1Krz;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v2, v0, v1}, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;->A00(LX/0NAF;Lkotlin/jvm/functions/Function3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/1Krz;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krz;->A00(LX/1Krz;)V

    iget-object v1, p0, LX/1Krz;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;->A01(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/1Krz;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krz;->A00(LX/1Krz;)V

    const/4 v0, 0x0

    const-wide/16 v6, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    invoke-static/range {v0 .. v7}, Lcom/instagram/direct/voice/compose/ComposeVoiceKt;->A00(LX/1aUm;LX/0niO;LX/0niQ;LX/1aBn;LX/0NAF;Lkotlin/jvm/functions/Function0;J)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/1Krz;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krz;->A00(LX/1Krz;)V

    iget-object v0, p0, LX/1Krz;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    invoke-virtual {v0, p0}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/1Krz;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krz;->A00(LX/1Krz;)V

    iget-object v0, p0, LX/1Krz;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/osagecollection/OSAgeCollectionManager;

    invoke-virtual {v0, p0}, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
