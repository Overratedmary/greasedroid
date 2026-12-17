.class public final LX/1Lxp;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/1aAB;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/1aAB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p1, p0, LX/1Lxp;->A00:LX/1aAB;

    iput-object p2, p0, LX/1Lxp;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/1Lxp;->A05:Z

    iput-object p4, p0, LX/1Lxp;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Lxp;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/1Lxp;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/1Lxp;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p1

    check-cast v10, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x69ef0af0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v9, v1, LX/1Lxp;->A00:LX/1aAB;

    sget-object v13, LX/0uma;->A02:LX/1aXn;

    iget-object v5, v1, LX/1Lxp;->A02:Ljava/lang/String;

    invoke-interface {v10, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v8, v1, LX/1Lxp;->A05:Z

    invoke-static {v10, v8, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    iget-object v2, v1, LX/1Lxp;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v1, LX/1Lxp;->A01:Ljava/lang/String;

    invoke-static {v10, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/1Lxp;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-boolean v7, v1, LX/1Lxp;->A06:Z

    invoke-static {v10, v7, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    new-instance v1, LX/0qnT;

    invoke-direct/range {v1 .. v8}, LX/0qnT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x180

    const/16 v15, 0x1d

    const/4 v11, 0x0

    move-object v12, v1

    invoke-static/range {v9 .. v15}, LX/10hw;->A03(LX/1aAB;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6c073520

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
