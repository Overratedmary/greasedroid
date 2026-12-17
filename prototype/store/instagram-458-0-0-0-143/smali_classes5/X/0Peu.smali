.class public final LX/0Peu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA6;


# instance fields
.field public final A00:LX/0VUU;

.field public final synthetic A01:LX/0UA6;


# direct methods
.method public constructor <init>(LX/08Qw;LX/0UA6;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Peu;->A01:LX/0UA6;

    const/4 v1, 0x4

    new-instance v0, LX/0X40;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0X40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Peu;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final ARo()LX/070Z;
    .locals 1

    iget-object v0, p0, LX/0Peu;->A01:LX/0UA6;

    invoke-interface {v0}, LX/0UA6;->ARo()LX/070Z;

    move-result-object v0

    return-object v0
.end method

.method public final BxY()LX/094k;
    .locals 1

    iget-object v0, p0, LX/0Peu;->A01:LX/0UA6;

    invoke-interface {v0}, LX/0RAH;->BxY()LX/094k;

    move-result-object v0

    return-object v0
.end method

.method public final CQ0()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0Peu;->A01:LX/0UA6;

    invoke-interface {v0}, LX/0UA6;->CQ0()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final CzV()LX/0BEM;
    .locals 1

    iget-object v0, p0, LX/0Peu;->A01:LX/0UA6;

    invoke-interface {v0}, LX/0RAJ;->CzV()LX/0BEM;

    move-result-object v0

    return-object v0
.end method

.method public final DZN()LX/0BYM;
    .locals 1

    iget-object v0, p0, LX/0Peu;->A01:LX/0UA6;

    invoke-interface {v0}, LX/0RAK;->DZN()LX/0BYM;

    move-result-object v0

    return-object v0
.end method

.method public final Djk()LX/0UA4;
    .locals 1

    iget-object v0, p0, LX/0Peu;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UA4;

    return-object v0
.end method

.method public final E62(Landroid/view/View;Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0Mar;LX/07HW;LX/0Lc8;LX/0Lc8;LX/0Ld2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 17

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p6

    invoke-static {v6}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0xe

    move-object/from16 v7, p7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Peu;->A01:LX/0UA6;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-interface/range {v0 .. v16}, LX/0UA6;->E62(Landroid/view/View;Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0Mar;LX/07HW;LX/0Lc8;LX/0Lc8;LX/0Ld2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public final E6O(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0EaZ;LX/0FXz;LX/0Lc8;LX/0Qt8;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZ)V
    .locals 20

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Peu;->A01:LX/0UA6;

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-interface/range {v0 .. v19}, LX/0UA6;->E6O(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0EaZ;LX/0FXz;LX/0Lc8;LX/0Qt8;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZ)V

    return-void
.end method

.method public final EIU()Z
    .locals 1

    iget-object v0, p0, LX/0Peu;->A01:LX/0UA6;

    invoke-interface {v0}, LX/0UA6;->EIU()Z

    move-result v0

    return v0
.end method

.method public final HNS(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Peu;->A01:LX/0UA6;

    invoke-interface {v0, p1}, LX/0UA6;->HNS(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HQ2(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Peu;->A01:LX/0UA6;

    invoke-interface {v0, p1}, LX/0UA6;->HQ2(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HQ4(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Peu;->A01:LX/0UA6;

    invoke-interface {v0, p1}, LX/0UA6;->HQ4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HQ8(LX/1aXn;)V
    .locals 1

    iget-object v0, p0, LX/0Peu;->A01:LX/0UA6;

    invoke-interface {v0, p1}, LX/0UA6;->HQ8(LX/1aXn;)V

    return-void
.end method

.method public final HRT(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0Peu;->A01:LX/0UA6;

    invoke-interface {v0, p1}, LX/0UA6;->HRT(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final HRe(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Peu;->A01:LX/0UA6;

    invoke-interface {v0, p1}, LX/0UA6;->HRe(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HaF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0Peu;->A01:LX/0UA6;

    invoke-interface {v0, p1, p2}, LX/0UA6;->HaF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
