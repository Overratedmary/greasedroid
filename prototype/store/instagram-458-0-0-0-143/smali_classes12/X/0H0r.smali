.class public final LX/0H0r;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0YTl;

.field public A01:LX/0vkg;

.field public A02:Lcom/instagram/reels/ourstory/creation/OurStoryRepository;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 9

    iget-object v1, p0, LX/0H0r;->A02:Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

    iget-object v8, p0, LX/0H0r;->A01:LX/0vkg;

    iget-object v0, p0, LX/0H0r;->A00:LX/0YTl;

    invoke-static {v1, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v6, LX/0GUS;

    invoke-direct {v6}, LX/07Aq;-><init>()V

    iput-object v1, v6, LX/0GUS;->A00:Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0YTl;->A01:LX/02bQ;

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/02bT;->A01:LX/02bT;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v4, v0, LX/0YTl;->A00:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    const-string v4, ""

    :cond_3
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0QZR;->A00:LX/0QZR;

    const-string v1, ""

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0O7W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0O7W;->A02:LX/0vkg;

    iput-object v5, v0, LX/0O7W;->A06:LX/02bQ;

    iput-object v4, v0, LX/0O7W;->A05:Ljava/lang/String;

    iput-object v3, v0, LX/0O7W;->A03:Ljava/lang/Integer;

    iput-object v2, v0, LX/0O7W;->A01:LX/0Sdp;

    iput-boolean v7, v0, LX/0O7W;->A07:Z

    iput-object v1, v0, LX/0O7W;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/0O7W;->A00:LX/0Sdp;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0GUS;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0GUS;->A03:LX/1aYm;

    invoke-static {v6}, LX/0GUS;->A01(LX/0GUS;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
