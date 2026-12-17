.class public final LX/1Oke;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/060a;

.field public final synthetic A01:LX/0gr1;

.field public final synthetic A02:LX/1aOl;

.field public final synthetic A03:LX/0sA7;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/060a;LX/0gr1;LX/1aOl;LX/0sA7;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p3, p0, LX/1Oke;->A02:LX/1aOl;

    iput-object p5, p0, LX/1Oke;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/1Oke;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/1Oke;->A00:LX/060a;

    iput-boolean p9, p0, LX/1Oke;->A08:Z

    iput-object p2, p0, LX/1Oke;->A01:LX/0gr1;

    iput-object p7, p0, LX/1Oke;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/1Oke;->A03:LX/0sA7;

    iput-object p8, p0, LX/1Oke;->A07:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v8, p2

    check-cast v8, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x714efd46

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v7, p0

    iget-object v5, v7, LX/1Oke;->A02:LX/1aOl;

    invoke-interface {v5}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-boolean v0, v0, LX/061D;->A0e:Z

    if-nez v0, :cond_8

    iget-object v0, v7, LX/1Oke;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f51000d562fL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v22, 0x1

    const v0, -0x3aa11ef5

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v7, LX/1Oke;->A06:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0bOu;->A05(LX/1aPl;Ljava/lang/String;)Z

    move-result v23

    invoke-static {v8, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_0
    move-object v1, v5

    check-cast v1, LX/0Qei;

    iget-object v0, v1, LX/0Qei;->A03:LX/0gm2;

    invoke-static {v0}, LX/10hb;->A01(LX/0gm2;)LX/1aAn;

    move-result-object v12

    iget-object v11, v1, LX/0Qei;->A02:LX/0q6J;

    iget-object v10, v7, LX/1Oke;->A00:LX/060a;

    iget-boolean v3, v7, LX/1Oke;->A08:Z

    iget-object v4, v7, LX/1Oke;->A01:LX/0gr1;

    invoke-static {v8, v4, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v7, LX/1Oke;->A06:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v7, LX/1Oke;->A05:Ljava/lang/String;

    invoke-static {v8, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_2

    :cond_1
    const/16 v18, 0x3

    new-instance v13, LX/1Lcg;

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v18}, LX/1Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v7, LX/1Oke;->A03:LX/0sA7;

    invoke-static {v8, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v0, v7, LX/1Oke;->A07:Ljava/lang/String;

    invoke-static {v8, v0, v1, v6}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_4

    :cond_3
    const/16 v0, 0xc

    new-instance v14, LX/0qjA;

    invoke-direct {v14, v5, v12, v1, v0}, LX/0qjA;-><init>(LX/0sA7;LX/1aAn;Ljava/lang/String;I)V

    invoke-interface {v8, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v4, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x9

    invoke-static {v8, v4, v0}, LX/0V73;->A0z(LX/1aPl;LX/0gr1;I)LX/0cq0;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x1608

    const/4 v9, 0x0

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v19, v2

    move/from16 v21, v3

    move/from16 v24, v2

    move-object/from16 v17, v1

    move/from16 v18, v2

    invoke-static/range {v8 .. v24}, LX/0rZi;->A00(LX/1aPl;LX/067b;LX/060a;LX/0q6J;LX/1aAn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7ae9d889

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/16 v22, 0x0

    const v0, -0x1982bad6

    invoke-static {v8, v0, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    const/16 v23, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
