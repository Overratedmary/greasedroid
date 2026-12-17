.class public final LX/0VOK;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 10

    iget-object v9, p0, LX/0VOK;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0VOK;->A03:Landroid/content/Context;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const v0, 0x7d0b2575

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "ig_nux_reels_tuning"

    new-instance v8, LX/0WEH;

    invoke-direct {v8, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v9, v8, LX/0WEH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v8, LX/0WEH;->A00:Landroid/content/Context;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0apQ;

    invoke-direct {v0, v5, v7}, LX/0apQ;-><init>(LX/0YLj;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v8, LX/0WEH;->A03:LX/021X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v6, p0, LX/0VOK;->A00:I

    iget v3, p0, LX/0VOK;->A02:I

    iget v2, p0, LX/0VOK;->A01:I

    iget-boolean v1, p0, LX/0VOK;->A06:Z

    iget-boolean v0, p0, LX/0VOK;->A05:Z

    new-instance v4, LX/0V6z;

    invoke-direct {v4}, LX/07Aq;-><init>()V

    iput-object v8, v4, LX/0V6z;->A04:LX/0WEH;

    iput-object v9, v4, LX/0V6z;->A03:Lcom/instagram/common/session/UserSession;

    iput v6, v4, LX/0V6z;->A00:I

    iput v3, v4, LX/0V6z;->A02:I

    iput v2, v4, LX/0V6z;->A01:I

    iput-boolean v1, v4, LX/0V6z;->A08:Z

    iput-boolean v0, v4, LX/0V6z;->A07:Z

    new-instance v3, LX/0apQ;

    invoke-direct {v3, v5, v7}, LX/0apQ;-><init>(LX/0YLj;Ljava/lang/Integer;)V

    sget-object v2, LX/0EDr;->A03:LX/0EDr;

    const/4 v1, 0x0

    new-instance v0, LX/0aTQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0aTQ;->A01:LX/0apQ;

    iput-object v2, v0, LX/0aTQ;->A02:LX/0EDZ;

    iput v6, v0, LX/0aTQ;->A00:I

    iput-boolean v1, v0, LX/0aTQ;->A03:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0V6z;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0V6z;->A06:LX/1aYm;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0D1b;

    invoke-direct {v0, v4, v5, v1}, LX/0D1b;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v3, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0D4H;

    invoke-direct {v0, v4, v5, v1}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
