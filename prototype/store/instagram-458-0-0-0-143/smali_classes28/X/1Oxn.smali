.class public final LX/1Oxn;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0oYq;

.field public final synthetic A02:LX/0dV0;

.field public final synthetic A03:LX/0bC5;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0oYq;LX/0dV0;LX/0bC5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p2, p0, LX/1Oxn;->A02:LX/0dV0;

    iput p7, p0, LX/1Oxn;->A00:I

    iput-object p1, p0, LX/1Oxn;->A01:LX/0oYq;

    iput-object p4, p0, LX/1Oxn;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/1Oxn;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Oxn;->A03:LX/0bC5;

    iput-object p5, p0, LX/1Oxn;->A05:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v10, p1

    move-object/from16 v13, p3

    check-cast v10, LX/0ocZ;

    invoke-static/range {p2 .. p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast v13, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_a

    invoke-static {v13, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, v3, v0

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x562ebae3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v6, p0

    iget-object v15, v6, LX/1Oxn;->A02:LX/0dV0;

    iget v11, v6, LX/1Oxn;->A00:I

    add-int/lit8 v16, v11, 0x1

    sget-object v9, LX/067b;->A00:LX/04fZ;

    iget-object v8, v6, LX/1Oxn;->A01:LX/0oYq;

    invoke-interface {v13, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    const/16 v0, 0x4b

    invoke-static {v13, v8, v0}, LX/0D6X;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0T5h;

    move-result-object v7

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_5

    :cond_4
    const/16 v3, 0x35

    new-instance v0, LX/0T3F;

    invoke-direct {v0, v8, v3}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v9, v0, v7}, LX/0ocZ;->A00(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v3

    invoke-interface {v13, v11}, LX/1aPl;->AS7(I)Z

    move-result v0

    iget-object v9, v6, LX/1Oxn;->A04:Ljava/lang/String;

    invoke-static {v13, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v6, LX/1Oxn;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v8, v6, LX/1Oxn;->A03:LX/0bC5;

    invoke-static {v13, v8, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v10, v6, LX/1Oxn;->A05:Ljava/lang/String;

    invoke-static {v13, v10, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    const/4 v12, 0x4

    new-instance v6, LX/0qnI;

    invoke-direct/range {v6 .. v12}, LX/0qnI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v13, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3, v6, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v14

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    move/from16 v18, v1

    move/from16 v19, v2

    move/from16 v17, v0

    invoke-static/range {v13 .. v19}, LX/0snP;->A00(LX/1aPl;LX/067b;LX/0dV0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x26101f09    # 5.0002097E-16f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v4, v3

    goto/16 :goto_0
.end method
