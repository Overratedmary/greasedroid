.class public final LX/0qad;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0Y1b;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0Y1b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-boolean p7, p0, LX/0qad;->A06:Z

    iput-object p2, p0, LX/0qad;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0qad;->A00:LX/0Y1b;

    iput-object p3, p0, LX/0qad;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0qad;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0qad;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0qad;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v9, p1

    check-cast v9, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/16 v18, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x10215c40

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v3, LX/0fwy;->A06:LX/021X;

    const/4 v5, 0x7

    const/4 v11, 0x0

    move-object v0, v9

    move-object v1, v11

    move-object v2, v11

    move/from16 v4, v18

    invoke-static/range {v0 .. v5}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    const v1, 0x7f130f9b

    const v0, 0x7f135b50

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v4, p0

    iget-boolean v3, v4, LX/0qad;->A06:Z

    const v5, 0x7f130f99

    if-eqz v3, :cond_1

    const v5, 0x7f130f98

    :cond_1
    iget-object v1, v4, LX/0qad;->A03:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const v2, 0x7f133a6a

    invoke-static {v9, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0, v5}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f130f9a

    if-eqz v3, :cond_3

    const v1, 0x7f130f9c

    :cond_3
    invoke-static {v9, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v5, v0, LX/04nI;->A0w:J

    iget-object v2, v4, LX/0qad;->A00:LX/0Y1b;

    iget-object v0, v2, LX/0Y1b;->A01:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810ac100093d69L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f08027f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_0
    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x42680000    # 58.0f

    new-instance v10, LX/0vlg;

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-wide/from16 v24, v5

    invoke-direct/range {v19 .. v25}, LX/0vlg;-><init>(LX/04rF;Ljava/lang/Integer;FFJ)V

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, v4, LX/0qad;->A02:Ljava/lang/String;

    invoke-static {v9, v6, v0, v3}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    iget-object v5, v4, LX/0qad;->A01:Ljava/lang/String;

    invoke-static {v9, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v4, LX/0qad;->A04:Ljava/lang/String;

    invoke-static {v9, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v4, LX/0qad;->A05:Ljava/lang/String;

    invoke-static {v9, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_5

    :cond_4
    new-instance v15, LX/0pmv;

    move-object/from16 v19, v15

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    move/from16 v25, v18

    move/from16 v26, v3

    invoke-direct/range {v19 .. v26}, LX/0pmv;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v9, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v2, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v5, v0, v3}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, LX/0pmk;

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move/from16 v23, v18

    move/from16 v24, v3

    invoke-direct/range {v19 .. v24}, LX/0pmk;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v2, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v9, v3}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v9, v5, v7, v4, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_8

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_9

    :cond_8
    new-instance v0, LX/0pmq;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move/from16 v24, v18

    move/from16 v25, v3

    invoke-direct/range {v19 .. v25}, LX/0pmq;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x100

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v19}, LX/0rtv;->A00(Landroid/net/Uri;LX/1aPl;LX/0vlg;LX/0iza;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x580b7b6c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/16 v21, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
