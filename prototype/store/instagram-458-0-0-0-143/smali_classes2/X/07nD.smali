.class public final LX/07nD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFz;


# instance fields
.field public final synthetic A00:LX/0rbt;

.field public final synthetic A01:LX/06eH;

.field public final synthetic A02:LX/0VUU;

.field public final synthetic A03:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0rbt;LX/06eH;LX/0VUU;LX/0VUU;)V
    .locals 0

    iput-object p3, p0, LX/07nD;->A02:LX/0VUU;

    iput-object p2, p0, LX/07nD;->A01:LX/06eH;

    iput-object p1, p0, LX/07nD;->A00:LX/0rbt;

    iput-object p4, p0, LX/07nD;->A03:LX/0VUU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BLV()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BNE()Ljava/lang/Long;
    .locals 3

    iget-object v0, p0, LX/07nD;->A01:LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0T()LX/06oj;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/07nD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    invoke-static {v2}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    iget v0, v0, LX/00I0;->A0E:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final CVW()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/07nD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jX;

    const/4 v1, -0x1

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06jX;->A01(LX/06jX;IZ)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v2, v0}, LX/06jX;->A1B(I)LX/07pk;

    move-result-object v0

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CWf()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D3R()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07nD;->A00:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D3U()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07nD;->A01:LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0T()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7M:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DFr()Lcom/instagram/search/common/analytics/SearchContext;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EtR(J)V
    .locals 36

    move-object/from16 v1, p0

    iget-object v0, v1, LX/07nD;->A01:LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0T()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/07nD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VXf;

    iget-object v0, v1, LX/07nD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    invoke-static {v4}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v2

    sget-object v1, LX/04qf;->A12:LX/04qf;

    invoke-static {v4}, LX/08Qy;->A00(LX/06oj;)LX/08Qx;

    move-result-object v0

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v5, 0x0

    const/16 v34, 0x0

    new-instance v4, LX/07H6;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move/from16 v35, v34

    invoke-direct/range {v4 .. v35}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v3, v4, v1, v0, v2}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
