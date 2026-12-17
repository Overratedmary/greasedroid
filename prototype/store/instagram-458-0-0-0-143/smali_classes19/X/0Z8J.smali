.class public final LX/0Z8J;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0cCT;

.field public A01:LX/0GBN;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 16

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0Z8J;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Z8J;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0Z8J;->A04:Ljava/util/Set;

    iget-object v3, v0, LX/0Z8J;->A00:LX/0cCT;

    iget-object v0, v0, LX/0Z8J;->A01:LX/0GBN;

    const/4 v12, 0x0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, LX/02zo;->A00()LX/02zo;

    move-result-object v10

    const-string v11, "default_no_interop"

    const/4 v13, 0x0

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    move v14, v13

    move v15, v13

    invoke-static/range {v8 .. v15}, LX/0DqZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/080s;

    move-result-object v5

    invoke-static {v1, v4, v3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0UV2;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v9, v2, LX/0UV2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0UV2;->A09:Ljava/lang/String;

    iput-object v4, v2, LX/0UV2;->A0A:Ljava/util/Set;

    iput-object v3, v2, LX/0UV2;->A00:LX/0cCT;

    iput-object v0, v2, LX/0UV2;->A01:LX/0GBN;

    iput-object v5, v2, LX/0UV2;->A05:LX/0qqU;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const-string v4, ""

    sget-object v7, LX/0bwj;->A05:LX/0bwj;

    sget-object v6, LX/02bT;->A01:LX/02bT;

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v3

    new-instance v0, LX/0gZq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0gZq;->A02:Ljava/lang/Integer;

    iput-object v4, v0, LX/0gZq;->A03:Ljava/lang/String;

    iput-object v7, v0, LX/0gZq;->A01:LX/0bwj;

    iput-object v6, v0, LX/0gZq;->A08:LX/02bQ;

    iput-object v6, v0, LX/0gZq;->A06:LX/02bQ;

    iput-object v6, v0, LX/0gZq;->A04:LX/02bQ;

    iput-object v12, v0, LX/0gZq;->A00:LX/0dj4;

    iput-object v6, v0, LX/0gZq;->A07:LX/02bQ;

    iput-object v6, v0, LX/0gZq;->A05:LX/02bQ;

    iput-object v3, v0, LX/0gZq;->A09:LX/0Nhd;

    iput-boolean v13, v0, LX/0gZq;->A0A:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v2, LX/0UV2;->A0G:LX/021X;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0UV2;->A0H:LX/1aYm;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0UV2;->A0B:Ljava/util/Set;

    invoke-static {v8}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0UV2;->A0E:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0UV2;->A0F:LX/0q8D;

    invoke-static {v9}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v0

    iput-object v0, v2, LX/0UV2;->A03:LX/0gJy;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UV2;->A08:Ljava/lang/String;

    invoke-static {v9, v1}, LX/0F7B;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05rF;

    move-result-object v1

    iput-object v1, v2, LX/0UV2;->A04:LX/02Qx;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0UV2;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gUk;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0UV2;->A07:Ljava/lang/Long;

    const/4 v1, 0x1

    new-instance v0, LX/0jmb;

    invoke-direct {v0, v2, v1}, LX/0jmb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/080s;->HNL(LX/0PWM;)V

    invoke-static {v2, v4, v13}, LX/0UV2;->A0D(LX/0UV2;Ljava/lang/String;Z)V

    sget-object v1, LX/0cEc;->A0A:LX/0cEc;

    invoke-virtual {v3}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gZq;

    iget-object v0, v0, LX/0gZq;->A01:LX/0bwj;

    iget-object v0, v0, LX/0bwj;->A00:LX/0c8M;

    invoke-static {v0, v1, v2, v12}, LX/0UV2;->A07(LX/0c8M;LX/0cEc;LX/0UV2;Ljava/lang/Integer;)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    move-object v0, v12

    goto :goto_1

    :cond_1
    move-object v0, v12

    goto :goto_0
.end method
