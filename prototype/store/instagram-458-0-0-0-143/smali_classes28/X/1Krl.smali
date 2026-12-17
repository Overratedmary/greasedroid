.class public final LX/1Krl;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/1Krl;->$t:I

    .line 805306370
    .line 805306371
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306372
    .line 805306373
    .line 805306374
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/1Krl;->$t:I

    iput-object p1, p0, LX/1Krl;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/1Krl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/1Krl;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/1Krl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Krl;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/1Krl;)V
    .locals 2

    iget v1, p0, LX/1Krl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Krl;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p0

    iget v0, p0, LX/1Krl;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/1Krl;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krl;->A00(LX/1Krl;)V

    iget-object v1, p0, LX/1Krl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HTg;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0HTg;->A00(LX/0HTg;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/1Krl;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krl;->A00(LX/1Krl;)V

    iget-object v2, p0, LX/1Krl;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A00(LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/1Krl;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krl;->A00(LX/1Krl;)V

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v2 .. v7}, Lcom/instagram/hatch/IgHatchSessionKt;->A01(LX/0vpo;LX/0NAF;LX/1aXn;LX/0q8D;J)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/1Krl;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krl;->A00(LX/1Krl;)V

    iget-object v1, p0, LX/1Krl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/1Krl;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krl;->A00(LX/1Krl;)V

    iget-object v1, p0, LX/1Krl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/1Krl;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krl;->A00(LX/1Krl;)V

    iget-object v1, p0, LX/1Krl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/1Krl;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krl;->A00(LX/1Krl;)V

    iget-object v0, p0, LX/1Krl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/1Krl;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krl;->A00(LX/1Krl;)V

    iget-object v0, p0, LX/1Krl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/1Krl;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krl;->A00(LX/1Krl;)V

    iget-object v1, p0, LX/1Krl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02(LX/0r0n;Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/1Krl;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krl;->A00(LX/1Krl;)V

    iget-object v2, p0, LX/1Krl;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Svc;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0Svc;->A00(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
