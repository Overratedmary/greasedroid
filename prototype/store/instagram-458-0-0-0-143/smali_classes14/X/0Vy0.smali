.class public abstract LX/0Vy0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02or;LX/0XdU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 12

    const/4 v10, 0x0

    move-object v2, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0XdU;->A00:LX/00cD;

    iget-object v0, v1, LX/00cD;->A00:LX/0cen;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cen;->Cca()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v9, 0x19

    new-instance v3, LX/0RsE;

    move-object v5, p2

    move-object/from16 v8, p4

    move-object/from16 v4, p5

    move-object/from16 v7, p6

    invoke-direct/range {v3 .. v10}, LX/0RsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 v0, p7

    invoke-static {p0, v0, v3}, LX/0VyB;->A00(LX/02or;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/widget/PopupWindow;

    move-result-object p0

    const/16 p5, 0x8

    new-instance v11, LX/1Nog;

    move/from16 p3, p8

    move/from16 p4, p9

    move/from16 p2, p10

    move/from16 p6, v10

    invoke-direct/range {v11 .. v18}, LX/1Nog;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    invoke-static {v2, v1, v11}, LX/0Vj1;->A00(LX/02or;LX/00cD;LX/1aXn;)V

    return-void

    :cond_0
    const-string v1, "FeedbackContextualMenuHelper"

    const-string v0, "Can\'t find anchor handle view"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
