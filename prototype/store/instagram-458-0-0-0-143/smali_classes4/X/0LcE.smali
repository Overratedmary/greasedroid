.class public final LX/0LcE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzo;


# instance fields
.field public final synthetic A00:LX/07wA;

.field public final synthetic A01:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

.field public final synthetic A02:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;


# direct methods
.method public constructor <init>(LX/07wA;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;)V
    .locals 0

    iput-object p2, p0, LX/0LcE;->A01:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iput-object p1, p0, LX/0LcE;->A00:LX/07wA;

    iput-object p3, p0, LX/0LcE;->A02:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3T()V
    .locals 2

    iget-object v1, p0, LX/0LcE;->A01:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v0, p0, LX/0LcE;->A00:LX/07wA;

    invoke-static {v0, v1}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A05(LX/07wA;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;)V

    return-void
.end method

.method public final FNX()V
    .locals 2

    iget-object v0, p0, LX/0LcE;->A02:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    invoke-virtual {v0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LcE;->A01:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v0, p0, LX/0LcE;->A00:LX/07wA;

    invoke-static {v0, v1}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A05(LX/07wA;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;)V

    :cond_0
    return-void
.end method
