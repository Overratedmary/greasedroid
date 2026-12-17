.class public final LX/0UR6;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0UR6;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)LX/02ny;
    .locals 0

    check-cast p0, LX/02ny;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    iget v0, v0, LX/0UR6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v8, LX/0oba;

    check-cast v4, Lcom/facebook/browser/lite/BrowserLiteFragment;

    const/4 v3, 0x0

    invoke-static {v3, v8, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4, v8}, LX/0oba;->A06(Landroidx/fragment/app/Fragment;LX/0oba;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v8, LX/0oba;->A0H:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x22

    new-instance v0, LX/0T5e;

    invoke-direct {v0, v8, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0oba;->A05(LX/0oba;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-boolean v3, v8, LX/0oba;->A0H:Z

    iput-boolean v3, v8, LX/0oba;->A0G:Z

    iput-boolean v3, v8, LX/0oba;->A0F:Z

    iget-object v0, v8, LX/0oba;->A04:LX/02wS;

    if-eqz v0, :cond_1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A11:Z

    if-ne v0, v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget v0, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0oba;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0oba;->A06:Ljava/lang/Integer;

    iget-object v2, v8, LX/0oba;->A03:LX/0lwm;

    iget-object v1, v8, LX/0oba;->A07:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0lwm;->A03:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v2, LX/0lwm;->A04:Z

    if-eqz v0, :cond_15

    invoke-static {v2, v1}, LX/0lwm;->A00(LX/0lwm;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :pswitch_2
    check-cast v8, LX/0oba;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    invoke-static {v3, v8, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4, v8}, LX/0oba;->A06(Landroidx/fragment/app/Fragment;LX/0oba;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v8, LX/0oba;->A0J:Z

    if-nez v0, :cond_15

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-boolean v0, v8, LX/0oba;->A0F:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_2
    iput-boolean v3, v8, LX/0oba;->A0G:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0oba;->A04(LX/0oba;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :pswitch_3
    check-cast v8, LX/0oba;

    check-cast v4, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, LX/0oba;->A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v8, LX/0oba;

    check-cast v4, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, LX/0oba;->A0B(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v8, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x101fe298

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const-string v5, "Oct 1"

    const/4 v9, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v6, 0x4

    invoke-static {v8, v5, v9, v0, v6}, LX/0zgt;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;FI)LX/0vhs;

    move-result-object v2

    const-string v4, "Oct 3"

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v8, v4, v9, v0, v6}, LX/0zgt;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;FI)LX/0vhs;

    move-result-object v1

    const-string v3, "Oct 5"

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v8, v3, v9, v0, v6}, LX/0zgt;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;FI)LX/0vhs;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0vhs;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v14

    const-string v2, "12"

    const-string v1, "0"

    const-string v0, "24"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v15

    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    new-instance v10, LX/0kYT;

    invoke-direct {v10, v0}, LX/0kYT;-><init>(LX/02bQ;)V

    const v17, 0xc36186

    const/16 v18, 0x48

    const/high16 v16, 0x41c00000    # 24.0f

    const-string v13, "Daily views, Oct 1 to Oct 5"

    move-object v12, v9

    invoke-static/range {v8 .. v18}, LX/10eg;->A03(LX/1aPl;LX/067b;LX/0nIA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x787d373a

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3f8c1abf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, 0x4

    const-string v1, "Mon"

    const/4 v5, 0x0

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v8, v1, v5, v0, v7}, LX/0zgt;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;FI)LX/0vhs;

    move-result-object v4

    const-string v1, "Tue"

    const/high16 v0, 0x425c0000    # 55.0f

    invoke-static {v8, v1, v5, v0, v7}, LX/0zgt;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;FI)LX/0vhs;

    move-result-object v3

    const-string v1, "Wed"

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v8, v1, v5, v0, v7}, LX/0zgt;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;FI)LX/0vhs;

    move-result-object v2

    const-string v1, "Thu"

    const/high16 v0, 0x42340000    # 45.0f

    invoke-static {v8, v1, v5, v0, v7}, LX/0zgt;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;FI)LX/0vhs;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [LX/0vhs;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    invoke-static {v8, v6, v0}, LX/10eg;->A09(LX/1aPl;Ljava/lang/Integer;LX/02bQ;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x776ae70a

    goto/16 :goto_0

    :pswitch_7
    check-cast v8, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x82555c7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "Mon"

    const/4 v5, 0x0

    const/high16 v0, 0x42200000    # 40.0f

    const/4 v4, 0x4

    invoke-static {v8, v1, v5, v0, v4}, LX/0zgt;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;FI)LX/0vhs;

    move-result-object v3

    const-string v1, "Tue"

    const/4 v0, 0x0

    invoke-static {v8, v1, v5, v0, v4}, LX/0zgt;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;FI)LX/0vhs;

    move-result-object v2

    const-string v1, "Wed"

    const/high16 v0, 0x42820000    # 65.0f

    invoke-static {v8, v1, v5, v0, v4}, LX/0zgt;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;FI)LX/0vhs;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0vhs;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    invoke-static {v8, v6, v0}, LX/10eg;->A09(LX/1aPl;Ljava/lang/Integer;LX/02bQ;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x4379005c

    goto/16 :goto_0

    :pswitch_8
    check-cast v8, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6fec8944

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const-string v2, "Views"

    const/4 v9, 0x0

    const/high16 v1, 0x428c0000    # 70.0f

    const/4 v0, 0x4

    invoke-static {v8, v2, v9, v1, v0}, LX/0zgt;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;FI)LX/0vhs;

    move-result-object v0

    filled-new-array {v0}, [LX/0vhs;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v14

    const-string v2, "50"

    const-string v1, "100"

    const-string v0, "0"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    new-instance v10, LX/0kYT;

    invoke-direct {v10, v0}, LX/0kYT;-><init>(LX/02bQ;)V

    const/16 v17, 0x6186

    const/16 v18, 0xe8

    const/high16 v16, 0x42c80000    # 100.0f

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    invoke-static/range {v8 .. v18}, LX/10eg;->A03(LX/1aPl;LX/067b;LX/0nIA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x55f7d523

    goto/16 :goto_0

    :pswitch_9
    check-cast v8, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6d327372

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "Reach"

    const-string v3, "0%"

    const/4 v2, 0x0

    invoke-static {v8, v0, v3, v2, v4}, LX/0zgt;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;FI)LX/0vhs;

    move-result-object v1

    const/16 v0, 0x846

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v3, v2, v4}, LX/0zgt;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;FI)LX/0vhs;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0vhs;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v14

    const-string v2, "50"

    const-string v1, "100"

    const-string v0, "0"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v15

    const v17, 0x1b0186

    const/16 v18, 0x98

    const/high16 v16, 0x42c80000    # 100.0f

    const/4 v9, 0x0

    const-string v12, "Data not available"

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v18}, LX/10eg;->A03(LX/1aPl;LX/067b;LX/0nIA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x6b1870a5

    goto/16 :goto_0

    :pswitch_a
    check-cast v8, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x229ced64

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "Aug 1"

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x4

    invoke-static {v8, v0, v9, v4, v3}, LX/0zgt;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;FI)LX/0vhs;

    move-result-object v2

    const-string v0, "Aug 16"

    invoke-static {v8, v0, v9, v4, v3}, LX/0zgt;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;FI)LX/0vhs;

    move-result-object v1

    const-string v0, "Aug 31"

    invoke-static {v8, v0, v9, v4, v3}, LX/0zgt;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;FI)LX/0vhs;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0vhs;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v14

    const-string v2, "$5"

    const-string v1, "$0"

    const-string v0, "$10"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v15

    const v17, 0x1b0186

    const/16 v18, 0x98

    const/high16 v16, 0x41200000    # 10.0f

    const-string v12, "Data not available"

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v18}, LX/10eg;->A03(LX/1aPl;LX/067b;LX/0nIA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x362133a6

    goto/16 :goto_0

    :pswitch_b
    check-cast v8, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x21bf4ec6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const-string v2, "Views"

    const/4 v9, 0x0

    const/high16 v1, 0x428c0000    # 70.0f

    const/4 v0, 0x4

    invoke-static {v8, v2, v9, v1, v0}, LX/0zgt;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;FI)LX/0vhs;

    move-result-object v0

    filled-new-array {v0}, [LX/0vhs;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v14

    const-string v2, "50"

    const-string v1, "100"

    const-string v0, "0"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v15

    const v17, 0x30186

    const/16 v18, 0xd8

    const/high16 v16, 0x42c80000    # 100.0f

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v8 .. v18}, LX/10eg;->A03(LX/1aPl;LX/067b;LX/0nIA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x59fac1c2

    goto :goto_0

    :pswitch_c
    check-cast v8, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x237ded14

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "Aug 1"

    const/4 v9, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x4

    invoke-static {v8, v1, v9, v0, v4}, LX/0zgt;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;FI)LX/0vhs;

    move-result-object v3

    const-string v1, "Aug 16"

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v8, v1, v9, v0, v4}, LX/0zgt;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;FI)LX/0vhs;

    move-result-object v2

    const-string v1, "Aug 31"

    const/4 v0, 0x0

    invoke-static {v8, v1, v9, v0, v4}, LX/0zgt;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;FI)LX/0vhs;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0vhs;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v14

    const-string v2, "$5"

    const-string v1, "$0"

    const-string v0, "$10"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v15

    const v17, 0x1b0186

    const/16 v18, 0x98

    const/high16 v16, 0x41200000    # 10.0f

    const-string v12, "Data not available"

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v18}, LX/10eg;->A03(LX/1aPl;LX/067b;LX/0nIA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x7dd3a9da

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_4

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :pswitch_d
    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0a:LX/01hX;

    invoke-virtual {v0, v4, v1}, LX/01hX;->A07(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v8, Landroid/content/Context;

    check-cast v4, LX/07Dc;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v5, LX/02ny;->A05:LX/02ny;

    invoke-static {v5}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/07Dy;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82110200001e14L

    invoke-static {v5, v2, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v8, v3, v0}, LX/07Dy;->A0Y(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v1

    goto/16 :goto_3

    :pswitch_f
    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/hatch/IgHatchSession;->A0a:LX/01hX;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/01hX;->A07(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v8, Landroid/content/Context;

    check-cast v4, LX/07Dc;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v5, LX/02ny;->A06:LX/02ny;

    invoke-static {v5}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/07Dy;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82110200001e14L

    invoke-static {v5, v2, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v8, v3, v0}, LX/07Dy;->A0Y(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v1

    goto/16 :goto_3

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_3

    :pswitch_11
    check-cast v8, LX/0tym;

    invoke-static {v4, v8}, LX/0UR6;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/02ny;

    move-result-object v2

    const-wide v0, 0x81102d001c5bc6L

    goto/16 :goto_1

    :pswitch_12
    check-cast v8, LX/0tym;

    invoke-static {v4, v8}, LX/0UR6;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/02ny;

    move-result-object v2

    const-wide v0, 0x81102d003e5bdaL

    goto/16 :goto_1

    :pswitch_13
    check-cast v8, LX/0tym;

    invoke-static {v4, v8}, LX/0UR6;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/02ny;

    move-result-object v2

    const-wide v0, 0x81102d00315bd5L

    goto/16 :goto_1

    :pswitch_14
    check-cast v8, LX/0tym;

    invoke-static {v4, v8}, LX/0UR6;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/02ny;

    move-result-object v2

    const-wide v0, 0x81102d006d5bebL

    goto/16 :goto_1

    :pswitch_15
    check-cast v8, LX/0tym;

    invoke-static {v4, v8}, LX/0UR6;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/02ny;

    move-result-object v2

    const-wide v0, 0x81102d00035bb7L

    goto/16 :goto_1

    :pswitch_16
    check-cast v8, LX/0tym;

    invoke-static {v4, v8}, LX/0UR6;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/02ny;

    move-result-object v2

    const-wide v0, 0x81102d00115bc0L

    goto/16 :goto_1

    :pswitch_17
    check-cast v8, LX/0tym;

    invoke-static {v4, v8}, LX/0UR6;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/02ny;

    move-result-object v2

    const-wide v0, 0x81102d00015bb5L

    goto/16 :goto_1

    :pswitch_18
    check-cast v8, LX/0tym;

    invoke-static {v4, v8}, LX/0UR6;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/02ny;

    move-result-object v2

    const-wide v0, 0x81102d00045bb8L    # 3.037348044000519E-306

    goto/16 :goto_1

    :pswitch_19
    check-cast v8, LX/0tym;

    invoke-static {v4, v8}, LX/0UR6;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/02ny;

    move-result-object v2

    const-wide v0, 0x81102d001e5bc8L

    goto/16 :goto_1

    :pswitch_1a
    check-cast v8, LX/0tym;

    invoke-static {v4, v8}, LX/0UR6;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/02ny;

    move-result-object v2

    const-wide v0, 0x81102d001d5bc7L

    goto/16 :goto_1

    :pswitch_1b
    check-cast v8, LX/0tym;

    invoke-static {v4, v8}, LX/0UR6;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/02ny;

    move-result-object v2

    const-wide v0, 0x81102d00005bb4L

    goto/16 :goto_1

    :pswitch_1c
    check-cast v8, LX/0tym;

    invoke-static {v4, v8}, LX/0UR6;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/02ny;

    move-result-object v2

    const-wide v0, 0x81102d00215bcbL

    goto/16 :goto_1

    :pswitch_1d
    check-cast v8, LX/0tym;

    invoke-static {v4, v8}, LX/0UR6;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/02ny;

    move-result-object v2

    const-wide v0, 0x81102d00205bcaL

    goto/16 :goto_1

    :pswitch_1e
    check-cast v8, LX/0tym;

    invoke-static {v4, v8}, LX/0UR6;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/02ny;

    move-result-object v2

    const-wide v0, 0x81102d001f5bc9L

    goto/16 :goto_1

    :pswitch_1f
    check-cast v8, LX/0tym;

    invoke-static {v4, v8}, LX/0UR6;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/02ny;

    move-result-object v2

    const-wide v0, 0x81102d003b5bd9L

    goto/16 :goto_1

    :pswitch_20
    check-cast v8, LX/0tym;

    invoke-static {v4, v8}, LX/0UR6;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/02ny;

    move-result-object v2

    const-wide v0, 0x82102d003d1d03L

    invoke-static {v2, v8, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v8, LX/0tym;

    invoke-static {v4, v8}, LX/0UR6;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/02ny;

    move-result-object v2

    const-wide v0, 0x82102d00421d05L

    invoke-static {v2, v8, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v8, LX/0tym;

    invoke-static {v4, v8}, LX/0UR6;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/02ny;

    move-result-object v2

    const-wide v0, 0x83102d003a064dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast v8, LX/0tym;

    invoke-static {v4, v8}, LX/0UR6;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/02ny;

    move-result-object v2

    const-wide v0, 0x81102d00375bd7L

    goto :goto_1

    :pswitch_24
    check-cast v8, LX/0tym;

    invoke-static {v4, v8}, LX/0UR6;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/02ny;

    move-result-object v2

    const-wide v0, 0x81102d00495be1L

    goto :goto_1

    :pswitch_25
    check-cast v8, LX/0tym;

    invoke-static {v4, v8}, LX/0UR6;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/02ny;

    move-result-object v2

    const-wide v0, 0x81102d00385bd8L

    goto :goto_1

    :pswitch_26
    check-cast v8, LX/0tym;

    invoke-static {v4, v8}, LX/0UR6;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/02ny;

    move-result-object v2

    const-wide v0, 0x81102d002f5bd4L

    goto :goto_1

    :pswitch_27
    check-cast v8, LX/0tym;

    invoke-static {v4, v8}, LX/0UR6;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/02ny;

    move-result-object v2

    const-wide v0, 0x81102d00025bb6L

    goto :goto_1

    :pswitch_28
    check-cast v8, LX/0tym;

    invoke-static {v4, v8}, LX/0UR6;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/02ny;

    move-result-object v2

    const-wide v0, 0x2081102d00225bccL    # 4.072417920701666E-152

    goto :goto_1

    :pswitch_29
    check-cast v8, LX/0tym;

    invoke-static {v4, v8}, LX/0UR6;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/02ny;

    move-result-object v2

    const-wide v0, 0x81102d000a5bbcL

    goto :goto_1

    :pswitch_2a
    check-cast v8, LX/0tym;

    invoke-static {v4, v8}, LX/0UR6;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/02ny;

    move-result-object v2

    const-wide v0, 0x81102d00145bc1L

    :goto_1
    invoke-static {v2, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v8, LX/04Ic;

    check-cast v4, Landroid/content/Context;

    invoke-static {v8, v4}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0efH;->A00:LX/0nep;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0efH;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0efH;->A09()LX/0cLX;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7e7027ac

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const v1, 0x7f130a4c

    const v0, -0x50180695

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v8, LX/04Ic;

    check-cast v4, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v3, v8, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0efH;->A00:LX/0nep;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0efH;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0efH;->A09()LX/0cLX;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1d7b17d2

    invoke-static {v1, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const v0, 0x791525ff

    invoke-interface {v5, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0E7E;->A0v(Ljava/lang/Object;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x1ea043f

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const v1, 0x7f130a5b

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v1}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v3

    :pswitch_2d
    check-cast v8, LX/04Ic;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0efH;->A00:LX/0nep;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0efH;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0efH;->A0A()LX/0doB;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0doB;->A09()LX/0cM0;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x69d9462e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v1

    :pswitch_2e
    check-cast v8, LX/04Ic;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0efH;->A00:LX/0nep;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0efH;

    const/4 v6, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0efH;->A0A()LX/0doB;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0doB;->A09()LX/0cM0;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x17be9b8b

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    move-object v2, v1

    :cond_f
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_12

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x60470e8a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0cLc;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_12
    return-object v6

    :pswitch_2f
    check-cast v8, Lcom/instagram/common/session/UserSession;

    check-cast v4, LX/06Sg;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-class v2, LX/06qx;

    const/4 v0, 0x4

    new-instance v1, LX/0lfp;

    invoke-direct {v1, v5, v0}, LX/0lfp;-><init>(Ljava/lang/Object;I)V

    const-string v0, "media"

    invoke-static {v3, v2, v0, v1}, LX/00xK;->A03(LX/08lS;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ic;->A0C()LX/04Ic;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_30
    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0a:LX/01hX;

    const/4 v1, 0x0

    invoke-virtual {v0, v4, v2}, LX/01hX;->A04(Lcom/instagram/common/session/UserSession;Z)LX/0nMK;

    move-result-object v0

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    :cond_14
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v8, Landroid/content/Context;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0a:LX/01hX;

    invoke-virtual {v0, v4, v1}, LX/01hX;->A04(Lcom/instagram/common/session/UserSession;Z)LX/0nMK;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v8, v4}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v7

    sget-object v9, LX/0hGP;->A0B:LX/0hGP;

    const/4 v10, 0x0

    const-string v11, "muse_handoff"

    move-object v12, v10

    move-object v13, v10

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/hatch/IgHatchSession;->A0C(Landroid/content/Context;LX/0hGP;LX/0gFG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
    .end packed-switch
.end method
