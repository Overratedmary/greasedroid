.class public final LX/0cA3;
.super LX/019J;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0cA3;->$t:I

    iput-object p1, p0, LX/0cA3;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    iget v1, p0, LX/0cA3;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    check-cast v11, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1a:LX/06FD;

    move-object v1, v6

    move-object v2, v7

    move-object v4, v11

    invoke-virtual/range {v0 .. v5}, LX/06FD;->A01(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ddu;

    iget-object v1, v0, LX/0Ddu;->A0Z:LX/01yi;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0Ddu;->A08:LX/04Ic;

    iget-object v3, v0, LX/0Ddu;->A09:LX/09QR;

    iget-object v4, v2, LX/04Ic;->A0l:LX/02gl;

    invoke-static {v2}, LX/017g;->A03(LX/04Ic;)LX/0EaZ;

    move-result-object v5

    invoke-interface/range {v1 .. v11}, LX/01yi;->EGm(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast v6, Landroid/view/View;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cA3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ecu;

    iget-object v7, v2, LX/0Ecu;->A02:LX/07HW;

    sget-object v8, LX/07qT;->A0I:LX/07qT;

    const/16 v5, 0x16

    new-instance v0, LX/0qmZ;

    move-object v1, v11

    move-object v3, v9

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, LX/0qmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v0

    invoke-virtual/range {v7 .. v12}, LX/07HW;->A00(LX/07qT;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0
.end method
