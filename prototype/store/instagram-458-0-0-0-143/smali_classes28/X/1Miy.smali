.class public final LX/1Miy;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

.field public final synthetic A05:Lcom/instagram/avatars/unlockables/data/model/QuestReward;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/067b;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 1

    iput-object p1, p0, LX/1Miy;->A03:LX/067b;

    iput-object p4, p0, LX/1Miy;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/1Miy;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/1Miy;->A04:Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    iput-object p3, p0, LX/1Miy;->A05:Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    iput-wide p10, p0, LX/1Miy;->A02:J

    iput-object p7, p0, LX/1Miy;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Miy;->A08:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/1Miy;->A00:I

    iput p9, p0, LX/1Miy;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Miy;->A03:LX/067b;

    iget-object v5, p0, LX/1Miy;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/1Miy;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/1Miy;->A04:Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    iget-object v4, p0, LX/1Miy;->A05:Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    iget-wide v11, p0, LX/1Miy;->A02:J

    iget-object v8, p0, LX/1Miy;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Miy;->A08:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Miy;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Miy;->A01:I

    invoke-static/range {v1 .. v12}, LX/0rS1;->A00(LX/1aPl;LX/067b;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
