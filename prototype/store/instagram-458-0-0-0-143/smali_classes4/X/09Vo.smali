.class public final LX/09Vo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p11, p0, LX/09Vo;->$t:I

    iput-object p1, p0, LX/09Vo;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/09Vo;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/09Vo;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/09Vo;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/09Vo;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/09Vo;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/09Vo;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/09Vo;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/09Vo;->A08:Ljava/lang/Object;

    iput-object p10, p0, LX/09Vo;->A09:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LX/09Vo;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/09Vo;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/09Vo;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/09Vo;->A00:Ljava/lang/Object;

    check-cast v5, LX/04Vo;

    iget-object v7, v1, LX/09Vo;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/09Vo;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/09Vo;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/09Vo;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/09Vo;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Mar;

    iget-object v11, v1, LX/09Vo;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/09Vo;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/04f6;

    invoke-direct/range {v2 .. v12}, LX/04f6;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/04Vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_0
    iget-object v0, v1, LX/09Vo;->A09:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v2, v0, LX/09DL;->A1Y:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/09Dr;

    iget-object v2, v0, LX/09DL;->A23:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/09Ds;

    iget-object v2, v0, LX/09DL;->A1d:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/09Dt;

    iget-object v2, v0, LX/09DL;->A1v:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/09Dv;

    iget-object v2, v0, LX/09DL;->A2d:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/09Dw;

    iget-object v2, v1, LX/09Vo;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/09EB;

    iget-object v2, v0, LX/09DL;->A0s:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09EC;

    iget-object v2, v0, LX/09DL;->A0t:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/09ED;

    iget-object v2, v0, LX/09DL;->A0V:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09EE;

    iget-object v2, v0, LX/09DL;->A20:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/09EG;

    iget-object v2, v0, LX/09DL;->A24:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/09EH;

    iget-object v2, v1, LX/09Vo;->A06:Ljava/lang/Object;

    invoke-static {v2}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09EI;

    iget-object v2, v1, LX/09Vo;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/09EJ;

    iget-object v2, v0, LX/09DL;->A1b:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/09EK;

    iget-object v2, v0, LX/09DL;->A1a:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/09EL;

    iget-object v2, v0, LX/09DL;->A1Z:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/09EM;

    iget-object v2, v1, LX/09Vo;->A08:Ljava/lang/Object;

    invoke-static {v2}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/09EY;

    iget-object v2, v0, LX/09DL;->A0U:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09EZ;

    iget-object v2, v1, LX/09Vo;->A07:Ljava/lang/Object;

    invoke-static {v2}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/09Ei;

    iget-object v2, v1, LX/09Vo;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09El;

    iget-object v2, v1, LX/09Vo;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09En;

    iget-object v2, v0, LX/09DL;->A0G:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09Eo;

    iget-object v2, v0, LX/09DL;->A0S:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09Ep;

    iget-object v2, v1, LX/09Vo;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/09Eq;

    iget-object v1, v1, LX/09Vo;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/09Er;

    iget-object v10, v0, LX/09DL;->A0A:LX/04VD;

    new-instance v2, LX/09Et;

    invoke-direct/range {v2 .. v28}, LX/09Et;-><init>(LX/09Eo;LX/09En;LX/09Ep;LX/09EZ;LX/09EE;LX/09El;LX/09EI;LX/04VD;LX/09EC;LX/09ED;LX/09EB;LX/09EJ;LX/09Dr;LX/09EM;LX/09EL;LX/09EK;LX/09Er;LX/09Eq;LX/09EG;LX/09Ds;LX/09EH;LX/09Ei;LX/09EY;LX/09Dt;LX/09Dv;LX/09Dw;)V

    return-object v2
.end method
