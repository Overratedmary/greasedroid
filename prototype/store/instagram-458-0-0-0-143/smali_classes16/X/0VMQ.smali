.class public final LX/0VMQ;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/direct/capabilities/Capabilities;

.field public A03:LX/03ZE;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 9

    iget-object v1, p0, LX/0VMQ;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0VMQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0VMQ;->A03:LX/03ZE;

    iget-object v0, p0, LX/0VMQ;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v1, v4, v0, v3}, LX/09c2;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;)LX/0M7R;

    move-result-object v2

    iget-boolean v1, p0, LX/0VMQ;->A04:Z

    iget-boolean v0, p0, LX/0VMQ;->A05:Z

    new-instance v8, LX/0F69;

    invoke-direct {v8}, LX/00gq;-><init>()V

    iput-object v2, v8, LX/0F69;->A01:LX/0M7R;

    iput-object v4, v8, LX/0F69;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v8, LX/0F69;->A03:LX/03ZE;

    iput-boolean v1, v8, LX/0F69;->A06:Z

    iput-boolean v0, v8, LX/0F69;->A07:Z

    iget-object v0, v2, LX/0M7R;->A01:LX/0dou;

    new-instance v1, LX/0epR;

    invoke-direct {v1, v0}, LX/0epR;-><init>(LX/0dou;)V

    iput-object v1, v8, LX/0F69;->A02:LX/0epR;

    iget-object v0, v1, LX/0epR;->A00:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A01()V

    iget-object v3, v1, LX/0epR;->A01:LX/0q8D;

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v2

    iput-object v2, v8, LX/0F69;->A04:LX/1aYm;

    const/16 v0, 0xc

    new-instance v1, LX/08An;

    invoke-direct {v1, v2, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v7, LX/0cdF;

    invoke-direct {v7, v8, v1, v0}, LX/0cdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    const-wide/16 v4, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v3, LX/04cq;

    invoke-direct {v3, v4, v5, v0, v1}, LX/04cq;-><init>(JJ)V

    sget-object v2, LX/02bT;->A01:LX/02bT;

    const/4 v0, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0YMK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YMK;->A00:LX/02bQ;

    iput-boolean v0, v1, LX/0YMK;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6, v7, v3}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v8, LX/0F69;->A05:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method
