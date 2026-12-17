.class public final LX/0fAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcP;


# instance fields
.field public final synthetic A00:Lcom/instagram/monetization/premiumreactions/creation/PremiumReactionsUploader;

.field public final synthetic A01:LX/05iG;

.field public final synthetic A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/0Ngu;


# direct methods
.method public constructor <init>(Lcom/instagram/monetization/premiumreactions/creation/PremiumReactionsUploader;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Ljava/lang/String;LX/0Ngu;)V
    .locals 0

    iput-object p2, p0, LX/0fAf;->A01:LX/05iG;

    iput-object p3, p0, LX/0fAf;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iput-object p1, p0, LX/0fAf;->A00:Lcom/instagram/monetization/premiumreactions/creation/PremiumReactionsUploader;

    iput-object p4, p0, LX/0fAf;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0fAf;->A04:LX/0Ngu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYY(LX/05iG;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v0, p0, LX/0fAf;->A01:LX/05iG;

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fAf;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, p0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    iget-object v0, p0, LX/0fAf;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0C3B;->A1P(Ljava/lang/String;)V

    iget-object v1, p0, LX/0fAf;->A04:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/05iG;->A1F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/05iG;->A5E:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic FpI(LX/05iG;)V
    .locals 0

    return-void
.end method
