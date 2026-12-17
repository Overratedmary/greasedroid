.class public final LX/0fz0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0jIC;

.field public final synthetic A02:LX/0b8Q;

.field public final synthetic A03:LX/0ZZt;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/1aXn;

.field public final synthetic A06:Lkotlin/jvm/functions/Function3;

.field public final synthetic A07:LX/02bR;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0jIC;LX/0b8Q;LX/0ZZt;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bR;IZZZ)V
    .locals 1

    iput-object p2, p0, LX/0fz0;->A02:LX/0b8Q;

    iput-object p4, p0, LX/0fz0;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, LX/0fz0;->A09:Z

    iput-boolean p10, p0, LX/0fz0;->A08:Z

    iput-object p3, p0, LX/0fz0;->A03:LX/0ZZt;

    iput-object p1, p0, LX/0fz0;->A01:LX/0jIC;

    iput-object p5, p0, LX/0fz0;->A05:LX/1aXn;

    iput p8, p0, LX/0fz0;->A00:I

    iput-boolean p11, p0, LX/0fz0;->A0A:Z

    iput-object p6, p0, LX/0fz0;->A06:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, LX/0fz0;->A07:LX/02bR;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    check-cast v11, LX/067b;

    check-cast v10, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_0

    invoke-static {v10, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/16 v23, 0x1

    const/16 v24, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x22ef5aee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0fz0;->A02:LX/0b8Q;

    if-eqz v0, :cond_d

    iget v8, v0, LX/0b8Q;->A00:I

    :goto_0
    iget-object v2, v6, LX/0fz0;->A04:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_a

    const v0, 0x2d195863

    invoke-static {v10, v0, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v15, 0x0

    :goto_1
    iget-boolean v1, v6, LX/0fz0;->A09:Z

    if-eqz v1, :cond_9

    iget-boolean v0, v6, LX/0fz0;->A08:Z

    if-nez v0, :cond_9

    :cond_2
    iget-object v2, v6, LX/0fz0;->A03:LX/0ZZt;

    iget-object v1, v6, LX/0fz0;->A01:LX/0jIC;

    invoke-virtual {v2, v1}, LX/0ZZt;->A02(LX/0jIC;)LX/0b8Q;

    move-result-object v0

    iget-object v0, v0, LX/0b8Q;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/16 v24, 0x1

    :cond_3
    invoke-virtual {v2, v1}, LX/0ZZt;->A02(LX/0jIC;)LX/0b8Q;

    move-result-object v0

    iget v3, v0, LX/0b8Q;->A00:I

    :goto_2
    iget-object v12, v6, LX/0fz0;->A01:LX/0jIC;

    iget-object v1, v6, LX/0fz0;->A05:LX/1aXn;

    invoke-interface {v10, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget v2, v6, LX/0fz0;->A00:I

    invoke-static {v10, v12, v2, v0}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_5

    :cond_4
    const/16 v0, 0x3a

    invoke-static {v10, v1, v12, v2, v0}, LX/0D6E;->A1H(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qhi;

    move-result-object v13

    :cond_5
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, v6, LX/0fz0;->A0A:Z

    iget-object v1, v6, LX/0fz0;->A06:Lkotlin/jvm/functions/Function3;

    invoke-static {v10, v1, v2}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    iget-object v0, v6, LX/0fz0;->A03:LX/0ZZt;

    invoke-static {v10, v0, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_6

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v7, :cond_7

    :cond_6
    const/16 v18, 0x17

    new-instance v14, LX/1Ldv;

    move-object/from16 v16, v14

    move/from16 v17, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v21}, LX/1Ldv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0fz0;->A07:LX/02bR;

    shl-int/lit8 v0, v5, 0x9

    and-int/lit16 v0, v0, 0x1c00

    move/from16 v21, v4

    move/from16 v22, v9

    move/from16 v19, v0

    move/from16 v20, v4

    move/from16 v18, v8

    move/from16 v17, v3

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v24}, LX/0yqz;->A00(LX/1aPl;LX/067b;LX/0jIC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2d795e3a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/16 v23, 0x0

    if-nez v1, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_a
    const v0, 0x2d195864

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v6, LX/0fz0;->A01:LX/0jIC;

    invoke-static {v10, v2, v1}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_c

    :cond_b
    const/4 v0, 0x4

    invoke-static {v10, v1, v2, v0}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v15

    :cond_c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3
.end method
