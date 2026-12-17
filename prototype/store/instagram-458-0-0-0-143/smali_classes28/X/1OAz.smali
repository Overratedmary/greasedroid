.class public final LX/1OAz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/1OAz;->$t:I

    iput-object p2, p0, LX/1OAz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1OAz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1OAz;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    iget v2, p0, LX/1OAz;->$t:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    check-cast v7, LX/01IQ;

    check-cast v8, LX/01IQ;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v8, v10}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1OAz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AZ2;

    iget-object v6, v0, LX/0AZ2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/1OAz;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v9, p0, LX/1OAz;->A02:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/0eSo;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/01IQ;LX/01IQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v7, LX/07T9;

    check-cast v8, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v4, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_2

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v8, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x54ca8c15

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v11, p0, LX/1OAz;->A00:Ljava/lang/Object;

    check-cast v11, LX/02gl;

    iget-object v0, v11, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    iget-object v12, p0, LX/1OAz;->A01:Ljava/lang/Object;

    invoke-interface {v8, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v13, p0, LX/1OAz;->A02:Ljava/lang/String;

    invoke-static {v8, v13, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    and-int/lit8 v1, v4, 0xe

    if-ne v1, v3, :cond_5

    const/4 v5, 0x1

    :cond_5
    or-int/2addr v0, v5

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    const/4 v14, 0x1

    new-instance v9, LX/1Lcf;

    move-object v10, v7

    invoke-direct/range {v9 .. v14}, LX/1Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v7, v2, v9, v1}, LX/048t;->A01(LX/1aPl;LX/07T9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x391ad615

    goto :goto_1

    :cond_8
    check-cast v7, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v8, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_9

    and-int/lit8 v0, v2, 0x8

    invoke-static {v8, v7, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_9
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5fdc1fb3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_b

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v8, v0}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v5

    invoke-interface {v8, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/1OAz;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/1OAz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0hKu;

    iget-object v2, p0, LX/1OAz;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    const/16 v1, 0x16

    new-instance v0, LX/0qiz;

    invoke-direct {v0, v7, v2, v5, v1}, LX/0qiz;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/02iz;LX/1aA8;I)V

    invoke-static {v8, v3, v4, v0, v6}, LX/0s1D;->A00(LX/1aPl;LX/0hKu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4ce4d7b3    # 1.19979416E8f

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_0
.end method
