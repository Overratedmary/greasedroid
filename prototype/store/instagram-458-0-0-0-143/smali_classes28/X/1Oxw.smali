.class public final LX/1Oxw;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p5, p0, LX/1Oxw;->$t:I

    iput-object p3, p0, LX/1Oxw;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Oxw;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/1Oxw;->A04:Z

    iput-boolean p7, p0, LX/1Oxw;->A05:Z

    iput-object p4, p0, LX/1Oxw;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/1Oxw;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v9, p2

    move-object/from16 v1, p3

    iget v0, v4, LX/1Oxw;->$t:I

    move-object/from16 v2, p1

    if-eqz v0, :cond_3

    check-cast v9, LX/067b;

    check-cast v1, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    const/4 v5, 0x0

    invoke-static {v5, v2, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v11, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    invoke-static {v11}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v1, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1e7fda8c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    sget-object v12, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    iget-object v10, v4, LX/1Oxw;->A01:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    iget-object v6, v4, LX/1Oxw;->A02:Ljava/lang/Object;

    check-cast v6, LX/0oND;

    iget-boolean v7, v4, LX/1Oxw;->A04:Z

    iget-boolean v0, v4, LX/1Oxw;->A05:Z

    move/from16 v16, v0

    iget-object v0, v4, LX/1Oxw;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/1Oxw;->A00:Ljava/lang/Object;

    move-object/from16 v17, v0

    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_3
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static/range {p4 .. p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v5, v4, LX/1Oxw;->A02:Ljava/lang/Object;

    check-cast v5, LX/0lbE;

    if-eqz v2, :cond_4

    iget-object v3, v5, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x6

    new-instance v2, LX/0VWw;

    invoke-direct {v2, v5, v0}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/0maI;->A02(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    :goto_0
    if-eqz v6, :cond_9

    iget-object v0, v4, LX/1Oxw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v7, v5, LX/0lbE;->A03:LX/0SRq;

    iget-object v2, v4, LX/1Oxw;->A03:Ljava/lang/String;

    if-eqz v2, :cond_5

    const/4 v9, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v9, 0x0

    :cond_6
    if-nez v8, :cond_7

    iget-boolean v0, v4, LX/1Oxw;->A05:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v12, 0x1

    :cond_8
    iget-boolean v10, v4, LX/1Oxw;->A04:Z

    const/4 v11, 0x0

    move v13, v11

    move-object v14, v2

    invoke-virtual/range {v7 .. v14}, LX/0SRq;->A1f(ZZZZZZLjava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-object v0, v4, LX/1Oxw;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-static {v1, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    shl-int/lit8 v0, v11, 0x3

    and-int/lit16 v0, v0, 0x380

    move v15, v7

    move-object v11, v9

    move-object/from16 v12, v18

    move-object v13, v10

    move v14, v0

    move-object v9, v1

    move-object v10, v6

    invoke-static/range {v9 .. v16}, LX/10jA;->A01(LX/1aPl;LX/0oND;LX/067b;Ljava/lang/String;LX/02bQ;IZZ)V

    if-nez v7, :cond_c

    const v0, 0x1e858b1c

    invoke-static {v2, v1, v8, v0}, LX/0V69;->A0H(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v0, v3}, LX/0T83;->A0u(LX/067b;Z)LX/067b;

    move-result-object v9

    const/16 v0, 0xb4

    invoke-static {v0, v5}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v7

    new-instance v2, LX/1Nyp;

    invoke-direct {v2, v6, v12}, LX/1Nyp;-><init>(LX/0oND;Ljava/lang/String;)V

    const v0, 0x30679594

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const/16 v13, 0x6d80

    const-string v11, "notes_friend_app_bubble_rotation"

    move-object v8, v1

    move-object/from16 v10, v17

    move v14, v5

    invoke-static/range {v7 .. v14}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    :goto_1
    invoke-static {v4, v5, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x72d32bd2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const v0, 0x1e92e6eb

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method
