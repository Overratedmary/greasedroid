.class public final LX/0RNJ;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0RNJ;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0RNJ;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0RNJ;->$t:I

    iput-object p1, p0, LX/0RNJ;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0RNJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RNJ;->A03:Ljava/lang/Object;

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
    .locals 4

    iget v3, p0, LX/0RNJ;->$t:I

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v2, 0x3

    iput-object p1, p0, LX/0RNJ;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0RNJ;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RNJ;->A01:I

    if-eq v3, v2, :cond_0

    iget-object v2, p0, LX/0RNJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0I5y;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, LX/0I5y;->A0O(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0RNJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HTV;

    invoke-static {v0, p0}, LX/0HTV;->A01(LX/0HTV;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0RNJ;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0RNJ;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RNJ;->A01:I

    iget-object v2, p0, LX/0RNJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NW2;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/0NW2;->A01(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0RNJ;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0RNJ;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RNJ;->A01:I

    iget-object v1, p0, LX/0RNJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QNR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0QNR;->EwW(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0RNJ;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0RNJ;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RNJ;->A01:I

    iget-object v1, p0, LX/0RNJ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A00(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;LX/0EVe;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
