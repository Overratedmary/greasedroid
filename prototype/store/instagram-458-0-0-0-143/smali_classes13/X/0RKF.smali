.class public final LX/0RKF;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VmP;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 13

    iget-object v1, p0, LX/0RKF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Scr;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scr;

    move-result-object v0

    iget-object v6, p0, LX/0RKF;->A01:LX/0VmP;

    const/4 v5, 0x0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0HSD;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v1, v3, LX/0HSD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0HSD;->A01:LX/0Scr;

    const/4 v4, 0x0

    if-nez v6, :cond_1

    iget-object v0, v0, LX/0Scr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxN;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0TxN;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0TxN;->A04:Ljava/lang/String;

    iget v11, v0, LX/0TxN;->A00:I

    iget-object v10, v0, LX/0TxN;->A03:Ljava/lang/String;

    iget-object v12, v0, LX/0TxN;->A01:Ljava/lang/String;

    new-instance v7, LX/0vli;

    invoke-direct/range {v7 .. v12}, LX/0vli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    const/4 v2, 0x0

    const-string v1, ""

    const/16 v0, 0x14

    new-instance v6, LX/0VmP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0VmP;->A02:Ljava/lang/String;

    iput v0, v6, LX/0VmP;->A00:I

    iput-object v7, v6, LX/0VmP;->A01:LX/0vli;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v0, LX/0Vmq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Vmq;->A00:LX/0VmP;

    iput-object v4, v0, LX/0Vmq;->A01:LX/0a5P;

    iput-boolean v2, v0, LX/0Vmq;->A03:Z

    iput-boolean v5, v0, LX/0Vmq;->A02:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0HSD;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0HSD;->A07:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0HSD;->A04:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0HSD;->A05:LX/0q8D;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0CVE;

    invoke-direct {v0, v3, v1}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0VcG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VcG;->A02:LX/1aA8;

    iput-object v0, v1, LX/0VcG;->A01:LX/1aXn;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0HSD;->A02:LX/0VcG;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    move-object v7, v4

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_1
.end method
