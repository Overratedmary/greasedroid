.class public final LX/0fyz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0d68;

.field public final synthetic A02:LX/0qwR;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0d68;LX/0qwR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput-object p2, p0, LX/0fyz;->A02:LX/0qwR;

    iput-boolean p10, p0, LX/0fyz;->A09:Z

    iput-boolean p11, p0, LX/0fyz;->A0A:Z

    iput-object p3, p0, LX/0fyz;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0fyz;->A01:LX/0d68;

    iput-object p4, p0, LX/0fyz;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0fyz;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0fyz;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0fyz;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0fyz;->A05:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LX/0fyz;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p2

    check-cast v6, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v16, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7080da55

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v3, p0

    iget-object v8, v3, LX/0fyz;->A02:LX/0qwR;

    iget-boolean v2, v3, LX/0fyz;->A09:Z

    iget-boolean v1, v3, LX/0fyz;->A0A:Z

    iget-object v9, v3, LX/0fyz;->A03:Ljava/lang/Integer;

    iget-object v5, v3, LX/0fyz;->A01:LX/0d68;

    invoke-static {v6, v5, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v3, LX/0fyz;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2

    :cond_1
    const/16 v0, 0x8

    new-instance v10, LX/0qio;

    invoke-direct {v10, v0, v5, v4, v8}, LX/0qio;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v6, v2}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v6, v8, v4, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    iget-object v4, v3, LX/0fyz;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    const/16 v18, 0xa

    new-instance v11, LX/0qhr;

    move-object/from16 v17, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move/from16 v22, v2

    invoke-direct/range {v17 .. v22}, LX/0qhr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0fyz;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v4, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_6

    :cond_5
    const/16 v0, 0x7c

    invoke-static {v6, v8, v4, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v12

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0fyz;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v4, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_8

    :cond_7
    const/16 v0, 0x7d

    invoke-static {v6, v8, v4, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v13

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0fyz;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v4, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_a

    :cond_9
    const/16 v0, 0x7e

    invoke-static {v6, v8, v4, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v14

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget v15, v3, LX/0fyz;->A00:I

    const/16 v18, 0x200

    const/4 v7, 0x0

    move/from16 v17, v16

    move/from16 v20, v1

    move/from16 v19, v2

    invoke-static/range {v6 .. v20}, LX/0zym;->A04(LX/1aPl;LX/067b;LX/0qwR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1db15338

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
