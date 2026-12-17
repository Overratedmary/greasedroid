.class public final LX/0kVK;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 21

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0kVK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    iget-object v5, v1, LX/0kVK;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v20

    iget-object v2, v1, LX/0kVK;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v1, 0x2b745478

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v1

    const-string v0, "DirectMultiMediaPollDetails"

    new-instance v6, LX/0l7C;

    invoke-direct {v6, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v8, v6, LX/0l7C;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0l7C;->A04:Ljava/lang/String;

    iput-object v5, v6, LX/0l7C;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v1, LX/02hW;->A00:LX/02hW;

    invoke-static {v1, v7}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v6, LX/0l7C;->A00:LX/07Cf;

    invoke-static {v1, v7}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v6, LX/0l7C;->A01:LX/07Cf;

    sget-object v18, LX/0L0q;->A04:LX/0L0q;

    invoke-static/range {v18 .. v18}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v15

    iput-object v15, v6, LX/0l7C;->A07:LX/021X;

    sget-object v0, LX/0btr;->A06:LX/0btr;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v14

    iput-object v14, v6, LX/0l7C;->A0E:LX/021X;

    const-string v17, ""

    invoke-static/range {v17 .. v17}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v13

    iput-object v13, v6, LX/0l7C;->A0C:LX/021X;

    sget-object v5, LX/02bT;->A01:LX/02bT;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v12

    iput-object v12, v6, LX/0l7C;->A0B:LX/021X;

    invoke-static/range {v19 .. v19}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    iput-object v11, v6, LX/0l7C;->A0D:LX/021X;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v10

    iput-object v10, v6, LX/0l7C;->A06:LX/021X;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    iput-object v9, v6, LX/0l7C;->A09:LX/021X;

    sget-object v16, LX/0blD;->A03:LX/0blD;

    invoke-static/range {v16 .. v16}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v6, LX/0l7C;->A08:LX/021X;

    invoke-static/range {v19 .. v19}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v6, LX/0l7C;->A0A:LX/021X;

    invoke-virtual {v10}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02bQ;

    iput-object v0, v6, LX/0l7C;->A05:LX/02bQ;

    invoke-static {v15}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0l7C;->A0G:LX/1aYm;

    invoke-static {v14}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0l7C;->A0N:LX/1aYm;

    invoke-static {v13}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0l7C;->A0L:LX/1aYm;

    invoke-static {v12}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0l7C;->A0K:LX/1aYm;

    invoke-static {v11}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0l7C;->A0M:LX/1aYm;

    invoke-static {v10}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0l7C;->A0F:LX/1aYm;

    invoke-static {v9}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0l7C;->A0I:LX/1aYm;

    invoke-static {v2}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0l7C;->A0H:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0l7C;->A0J:LX/1aYm;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0UTC;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v8, v2, LX/0UTC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0UTC;->A01:LX/0l7C;

    if-eqz v20, :cond_0

    invoke-virtual/range {v20 .. v20}, LX/05rF;->DhF()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    invoke-virtual/range {v20 .. v20}, LX/05rF;->B0a()Ljava/util/List;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    iput-boolean v0, v2, LX/0UTC;->A05:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v2, LX/0UTC;->A02:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v7, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v2, LX/0UTC;->A03:LX/0rla;

    iget-object v7, v6, LX/0l7C;->A0G:LX/1aYm;

    iget-object v8, v6, LX/0l7C;->A0N:LX/1aYm;

    iget-object v9, v6, LX/0l7C;->A0L:LX/1aYm;

    iget-object v10, v6, LX/0l7C;->A0K:LX/1aYm;

    iget-object v11, v6, LX/0l7C;->A0M:LX/1aYm;

    iget-object v12, v6, LX/0l7C;->A0F:LX/1aYm;

    iget-object v13, v6, LX/0l7C;->A0I:LX/1aYm;

    iget-object v14, v6, LX/0l7C;->A0H:LX/1aYm;

    iget-object v15, v6, LX/0l7C;->A0J:LX/1aYm;

    filled-new-array/range {v7 .. v15}, [LX/0q8D;

    move-result-object v1

    const/16 v0, 0x2e

    new-instance v8, LX/0SVs;

    invoke-direct {v8, v2, v1, v0}, LX/0SVs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    sget-object v6, LX/04cy;->A01:LX/0Ncv;

    new-instance v1, LX/0qc5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0qc5;->A09:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0qc5;->A04:LX/0L0q;

    iput-boolean v4, v1, LX/0qc5;->A0A:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0qc5;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0qc5;->A08:LX/02bQ;

    iput v4, v1, LX/0qc5;->A02:I

    iput-object v5, v1, LX/0qc5;->A06:LX/02bQ;

    iput-object v5, v1, LX/0qc5;->A07:LX/02bQ;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0qc5;->A03:LX/0blD;

    iput v4, v1, LX/0qc5;->A01:I

    iput-boolean v4, v1, LX/0qc5;->A0B:Z

    iput v3, v1, LX/0qc5;->A00:I

    invoke-static {v1, v7, v8, v6}, LX/0E6d;->A16(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0UTC;->A04:LX/1aYm;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/0S24;->A00(Ljava/lang/Object;LX/1aA8;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
