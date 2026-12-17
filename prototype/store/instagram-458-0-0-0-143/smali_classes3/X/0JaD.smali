.class public final LX/0JaD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xb

    new-instance v0, LX/0CWG;

    invoke-direct {v0, p1, v1}, LX/0CWG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JaD;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0Ihk;LX/0Mar;LX/0JaD;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0JaD;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00PN;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v13, 0x0

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0Ihk;->A0F:LX/0GAU;

    iget-object v0, v4, LX/0GAU;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/05Ja;->A00(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v6, v4, LX/0GAU;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/05Ja;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v7, v6}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/0GAU;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v8, 0x0

    invoke-static {v0, v8, v8}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v1

    const-string v0, "VIDEO_VIEWABILITY_SECOND_CHANNEL"

    invoke-static {v1, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v6

    iget-object v1, v4, LX/0GAU;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/03Cj;->A34:LX/0Mbt;

    invoke-interface {v0, v1}, LX/0Mbt;->HEZ(Ljava/lang/String;)LX/08Gd;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LX/03Cj;

    iput-object v10, v9, LX/03Cj;->A1p:Ljava/lang/String;

    iget-object v0, v4, LX/0GAU;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/05Ja;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/03Cj;->A1d:Ljava/lang/String;

    iget-object v0, v4, LX/0GAU;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_1
    invoke-interface {v7, v8}, LX/0Mbz;->HbU(Z)LX/08Gd;

    move-result-object v7

    iget-object v1, v4, LX/0GAU;->A04:Ljava/lang/String;

    move-object v0, v7

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A2D:Ljava/lang/String;

    iget-object v0, v5, LX/0Ihk;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0Mbt;->Hcu(Ljava/util/List;)LX/08Gd;

    move-result-object v1

    iget-object v0, v5, LX/0Ihk;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mbt;->HG7(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    sget-object v0, LX/07Cb;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0EiP;->A02:LX/0EiP;

    :goto_0
    invoke-interface {v1, v0}, LX/0Mbt;->HCi(LX/0EiP;)LX/08Gd;

    move-result-object v7

    iget-object v0, v4, LX/0GAU;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_1
    invoke-interface {v7, v0, v1}, LX/0Mcc;->HFa(D)LX/08Gd;

    move-result-object v1

    iget-object v0, v5, LX/0Ihk;->A04:Ljava/lang/Long;

    invoke-interface {v1, v0}, LX/0Mbt;->HHJ(Ljava/lang/Long;)LX/08Gd;

    move-result-object v1

    iget-boolean v0, v5, LX/0Ihk;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mbt;->Hdc(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v1

    iget-boolean v0, v5, LX/0Ihk;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mbt;->HFI(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v1

    iget-boolean v0, v5, LX/0Ihk;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mbt;->HKw(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v7

    iget-object v0, v4, LX/0GAU;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/05Ja;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v7

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A19:Ljava/lang/String;

    iget-object v0, v5, LX/0Ihk;->A06:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/0Mbv;->HZl(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, v5, LX/0Ihk;->A02:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0Mbt;->HM9(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v1

    iget-object v0, v5, LX/0Ihk;->A03:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Mbt;->HQi(Ljava/lang/Integer;)LX/08Gd;

    new-instance v9, LX/03Hk;

    invoke-direct {v9, v6, v13}, LX/03Hk;-><init>(LX/08Gd;LX/0Irk;)V

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v14, LX/018G;->A00:LX/018G;

    const/16 v18, 0x0

    new-instance v8, LX/03B9;

    move-object/from16 v10, p3

    move-object/from16 v12, p4

    move/from16 p0, v18

    invoke-direct/range {v8 .. v19}, LX/03B9;-><init>(LX/06Gj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJZZ)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v10, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    move-object/from16 v1, p1

    invoke-virtual {v3, v1, v8, v2, v0}, LX/00PN;->A01(LX/0Mar;LX/03B9;Ljava/lang/String;Z)LX/03BI;

    return-void

    :cond_3
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    goto :goto_1

    :cond_4
    sget-object v0, LX/07Cb;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0EiP;->A03:LX/0EiP;

    goto :goto_0

    :cond_5
    sget-object v0, LX/07Cb;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0EiP;->A05:LX/0EiP;

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0EiP;->A04:LX/0EiP;

    goto/16 :goto_0
.end method
