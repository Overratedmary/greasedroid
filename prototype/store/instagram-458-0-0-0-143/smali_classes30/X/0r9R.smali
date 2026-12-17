.class public final LX/0r9R;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:LX/0tS1;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 15

    iget-object v8, p0, LX/0r9R;->A00:LX/0tS1;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0h54;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v8, v3, LX/0h54;->A00:LX/0tS1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v12

    iput-object v12, v3, LX/0h54;->A01:LX/021X;

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v13

    iput-object v13, v3, LX/0h54;->A02:LX/021X;

    iget-object v10, v8, LX/0tS1;->A03:LX/1aYm;

    iget-object v11, v8, LX/0tS1;->A02:LX/0q8D;

    iget-object v1, v8, LX/0tS1;->A00:Lcom/instagram/hatch/IgHatchNotificationMute;

    if-eqz v1, :cond_2

    iget-object v14, v1, Lcom/instagram/hatch/IgHatchNotificationMute;->A0E:LX/1aYm;

    if-eqz v14, :cond_2

    :goto_0
    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v9, LX/15Iz;

    invoke-direct {v9, v3, v2, v0}, LX/15Iz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static/range {v9 .. v14}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v9

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    sget-object v5, LX/04cy;->A00:LX/0Ncv;

    invoke-interface {v10}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01QG;

    iget-boolean v10, v8, LX/0tS1;->A04:Z

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v8, LX/0tS1;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/hatch/IgHatchNotificationMute;->A0E:LX/1aYm;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    iget-boolean v8, v8, LX/0tS1;->A05:Z

    sget-object v14, LX/0n9w;->A03:LX/0n9w;

    sget-object v13, LX/0n9w;->A04:LX/0n9w;

    sget-object v1, LX/0n9w;->A06:LX/0n9w;

    sget-object v0, LX/0n9w;->A05:LX/0n9w;

    filled-new-array {v14, v13, v1, v0}, [LX/0n9w;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0tw2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0tw2;->A00:LX/01QG;

    iput-boolean v10, v1, LX/0tw2;->A06:Z

    iput-boolean v6, v1, LX/0tw2;->A03:Z

    iput-boolean v6, v1, LX/0tw2;->A07:Z

    iput-boolean v4, v1, LX/0tw2;->A04:Z

    iput-object v2, v1, LX/0tw2;->A01:Ljava/lang/String;

    iput-boolean v12, v1, LX/0tw2;->A08:Z

    iput-boolean v8, v1, LX/0tw2;->A05:Z

    iput-object v0, v1, LX/0tw2;->A02:LX/02bQ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7, v9, v5}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0h54;->A03:LX/1aYm;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    const/16 v0, 0xa

    new-instance v14, LX/08An;

    invoke-direct {v14, v2, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method
