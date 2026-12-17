.class public final LX/0qTL;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/09p2;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0qTL;->$t:I

    iput-object p1, p0, LX/0qTL;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0bEi;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0qTL;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0qTL;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0qTL;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0qTL;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0qTL;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0qTL;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0qTL;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qTL;->A01:I

    iget-object v2, p0, LX/0qTL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bEi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, LX/0bEi;->A02(LX/0j0j;LX/05iG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0qTL;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0qTL;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qTL;->A01:I

    iget-object v1, p0, LX/0qTL;->A06:Ljava/lang/Object;

    check-cast v1, LX/09p2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/09p2;->A00(LX/0IaV;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0qTL;->A0B:Ljava/lang/Object;

    iget v1, p0, LX/0qTL;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qTL;->A01:I

    iget-object v0, p0, LX/0qTL;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object p1, v1

    invoke-virtual/range {v0 .. v9}, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A04(Landroid/content/Context;LX/0dPk;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;LX/0aHk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
