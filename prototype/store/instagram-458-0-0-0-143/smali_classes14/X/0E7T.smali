.class public final LX/0E7T;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0E7T;->$t:I

    iput-object p1, p0, LX/0E7T;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;
    .locals 1

    new-instance v0, LX/0E7T;

    invoke-direct {v0, p1, p2}, LX/0E7T;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v0, v2, LX/0E7T;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v2, LX/0E7T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SgR;

    sget-object v0, LX/0SgR;->A0C:LX/0Lli;

    iget-object v7, v2, LX/0SgR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Co3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/0SgR;->A03:LX/04Ic;

    iget-object v6, v2, LX/0SgR;->A06:LX/0Mar;

    sget-object v4, LX/0HmG;->A09:LX/0HmG;

    iget-object v0, v2, LX/0SgR;->A04:LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v9

    const/16 v0, 0x99

    new-instance v8, LX/0T4X;

    invoke-direct {v8, v0}, LX/0T4X;-><init>(I)V

    sget-object v3, LX/0DBn;->A0v:LX/0DBn;

    invoke-static/range {v3 .. v9}, LX/0E9f;->A0H(LX/0DBn;LX/0HmG;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/0SgR;->A02(LX/0SgR;)V

    :cond_1
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v8

    :pswitch_1
    check-cast v4, LX/00YV;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v0, :cond_7

    invoke-virtual {v4}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v2, v2, LX/0E7T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XTm;

    iget-object v0, v2, LX/0XTm;->A00:Landroid/content/Context;

    if-eq v0, v5, :cond_3

    invoke-virtual {v2}, LX/0XTm;->A01()V

    :cond_3
    invoke-virtual {v4}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v4

    iget-object v1, v2, LX/0XTm;->A02:Landroid/view/View;

    if-eq v1, v4, :cond_5

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0XTm;->A07:LX/0XxO;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    iput-object v4, v2, LX/0XTm;->A02:Landroid/view/View;

    iget-object v0, v2, LX/0XTm;->A07:LX/0XxO;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_5
    iput-boolean v3, v2, LX/0XTm;->A04:Z

    iput-boolean v6, v2, LX/0XTm;->A05:Z

    iput-boolean v6, v2, LX/0XTm;->A03:Z

    iget-object v0, v2, LX/0XTm;->A01:Landroid/view/GestureDetector;

    if-nez v0, :cond_6

    iput-object v5, v2, LX/0XTm;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/0XTm;->A06:LX/02qM;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v5, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/0XTm;->A01:Landroid/view/GestureDetector;

    :cond_6
    iget-object v0, v2, LX/0XTm;->A01:Landroid/view/GestureDetector;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v3, :cond_23

    const/4 v0, 0x3

    if-eq v1, v0, :cond_24

    goto/16 :goto_13

    :cond_7
    iget-object v2, v2, LX/0E7T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XTm;

    iget-boolean v0, v2, LX/0XTm;->A04:Z

    if-nez v0, :cond_6

    return-object v8

    :pswitch_2
    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0E7T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MwK;

    iget-object v0, v1, LX/0MwK;->A05:LX/094c;

    iget-object v0, v0, LX/094c;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TAL;

    iget-object v0, v1, LX/0MwK;->A04:LX/0Pfw;

    iget-object v1, v0, LX/0Pfw;->A00:LX/04Ic;

    iget-object v0, v0, LX/0Pfw;->A01:LX/09QR;

    invoke-interface {v2, v4, v1, v0}, LX/0TAL;->E3L(Landroid/view/View;LX/04Ic;LX/09QR;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v3, v2, LX/0E7T;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SID;

    iget-object v2, v3, LX/0SID;->A01:LX/04Ic;

    iget-object v1, v3, LX/0SID;->A02:LX/09QR;

    iget-object v0, v3, LX/0SID;->A00:LX/0cul;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/0cul;->Eix(LX/04Ic;)V

    :cond_8
    iget-object v0, v3, LX/0SID;->A03:LX/0TAL;

    invoke-interface {v0, v2, v1}, LX/0TAL;->E6D(LX/04Ic;LX/09QR;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, v2, LX/0E7T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R4n;

    iget-object v0, v1, LX/0R4n;->A00:LX/0Ci2;

    iget-object v4, v0, LX/0Ci2;->A00:LX/0TAL;

    iget-object v0, v1, LX/0R4n;->A01:LX/0EHn;

    iget-object v3, v0, LX/0EHn;->A00:LX/04Ic;

    iget-object v2, v0, LX/0EHn;->A01:LX/09QR;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v4, v1, v3, v2, v0}, LX/0TAL;->E3J(Landroid/view/View;LX/04Ic;LX/09QR;Z)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, v2, LX/0E7T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R9Y;

    iget-object v4, v0, LX/0R9Y;->A02:LX/07SU;

    iget-object v0, v0, LX/0R9Y;->A01:LX/0a8K;

    iget-object v6, v0, LX/0a8K;->A00:LX/04Ic;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Qp6;->A00:LX/0ZcG;

    invoke-virtual {v6, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Qp6;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/0Qp6;->A09()LX/0Q8R;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x4085d50c

    invoke-interface {v8, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    move-object v1, v2

    :cond_9
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_b

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x5746cd2e

    invoke-interface {v8, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    move-object v1, v2

    :cond_a
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_b

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06ib;->A08:LX/06ib;

    const v0, -0x34793f2e    # -1.7662372E7f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_b
    invoke-virtual {v7}, LX/0Qp6;->A09()LX/0Q8R;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Q8R;->A09()LX/0Q8Q;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Q8Q;->A09()LX/0P8o;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06ib;->A08:LX/06ib;

    const v0, -0x34793f2e    # -1.7662372E7f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    :cond_c
    :goto_4
    invoke-virtual {v7}, LX/0Qp6;->A09()LX/0Q8R;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Q8R;->A09()LX/0Q8Q;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Q8Q;->A09()LX/0P8o;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3774e27c

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v3

    :goto_5
    iget-object v2, v4, LX/07SU;->A01:LX/00f3;

    const/4 v0, 0x0

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6
    iput-object v1, v2, LX/00f3;->A01:Ljava/lang/String;

    iput-boolean v3, v2, LX/00f3;->A02:Z

    iget-object v5, v4, LX/07SU;->A03:LX/070N;

    iget-object v4, v4, LX/07SU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1ff

    invoke-static {v2, v1}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/018c;->A00:LX/018c;

    sget-object v1, LX/0QEQ;->A00:LX/0ZBZ;

    invoke-virtual {v6, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QEQ;

    invoke-virtual {v2, v1}, LX/018c;->A08(LX/0QEQ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_d
    invoke-static {v5, v4, v3, v0}, LX/0WAx;->A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_1

    :cond_e
    move-object v1, v0

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    goto :goto_5

    :cond_10
    const/4 v5, 0x0

    goto :goto_4

    :cond_11
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    new-instance v2, LX/0P93;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v1, v2

    invoke-interface {v8, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_13
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    new-instance v2, LX/0P94;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v1, v2

    invoke-interface {v8, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, v2, LX/0E7T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R9Y;

    iget-object v2, v0, LX/0R9Y;->A02:LX/07SU;

    iget-object v0, v0, LX/0R9Y;->A01:LX/0a8K;

    iget-object v1, v0, LX/0a8K;->A00:LX/04Ic;

    iget-object v0, v0, LX/0a8K;->A01:LX/09QR;

    invoke-virtual {v2, v1, v0}, LX/07SU;->A05(LX/04Ic;LX/09QR;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, v2, LX/0E7T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RiS;

    iget-object v4, v0, LX/0RiS;->A00:LX/0Bfs;

    iget-object v0, v0, LX/0RiS;->A01:LX/0DCF;

    iget-object v1, v0, LX/0DCF;->A00:LX/04Ic;

    sget-object v0, LX/0QWX;->A00:LX/0ZcF;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, -0x5a360848

    invoke-interface {v5, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    move-object v1, v2

    :cond_15
    :goto_7
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x13dfc607

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_8
    invoke-static {v0}, LX/00r6;->A00(I)LX/00r6;

    move-result-object v1

    sget-object v0, LX/00r6;->A03:LX/00r6;

    if-ne v1, v0, :cond_1

    const v0, 0x6d7b55cf

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x235a96b1

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0LUv;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v1, 0x1fe

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0Bfs;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Bfs;->A02:LX/0Mar;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v1, v2, v0}, LX/0VgA;->A01(LX/0LUv;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_16
    const/4 v0, -0x1

    goto :goto_8

    :cond_17
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_18

    const/4 v0, 0x0

    new-instance v2, LX/0P8V;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v1, v2

    invoke-interface {v5, v6, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :pswitch_8
    iget-object v2, v2, LX/0E7T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SgR;

    sget-object v0, LX/0SgR;->A0C:LX/0Lli;

    iget-object v1, v2, LX/0SgR;->A01:LX/0cul;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0SgR;->A03:LX/04Ic;

    invoke-interface {v1, v0}, LX/0cul;->Eix(LX/04Ic;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v2, LX/0E7T;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SHF;

    iget-object v2, v3, LX/0SHF;->A01:LX/04Ic;

    iget-object v1, v3, LX/0SHF;->A02:LX/09QR;

    iget-object v0, v3, LX/0SHF;->A00:LX/0cul;

    if-eqz v0, :cond_19

    invoke-interface {v0, v2}, LX/0cul;->Eix(LX/04Ic;)V

    :cond_19
    iget-object v0, v3, LX/0SHF;->A03:LX/0BKn;

    invoke-virtual {v0, v2, v1}, LX/0BKn;->A00(LX/04Ic;LX/09QR;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v4, LX/00YV;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E7T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVA;

    iget-object v2, v0, LX/0RVA;->A08:LX/1aXn;

    invoke-virtual {v4}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_b
    check-cast v4, LX/06Si;

    iget-object v0, v2, LX/0E7T;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    if-eqz v4, :cond_20

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x5a360848

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    move-object v1, v2

    :cond_1a
    :goto_9
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_20

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x313c79

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    move-object v1, v2

    :cond_1b
    :goto_a
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_20

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x9defe1a

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0Vk5;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    return-object v8

    :cond_1c
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/4 v0, 0x0

    new-instance v2, LX/0PI2;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1d
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_1e
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/4 v0, 0x0

    new-instance v2, LX/0PI3;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_20
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_c
    check-cast v4, LX/00YV;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0AtB;->A0A(LX/00YV;)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v0, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v0, :cond_21

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    return-object v8

    :cond_21
    iget-object v0, v2, LX/0E7T;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v8}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-object v8

    :cond_22
    iget-object v0, v2, LX/0E7T;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1X(Ljava/lang/Object;)V

    return-object v8

    :cond_23
    iput-boolean v6, v2, LX/0XTm;->A04:Z

    iget-boolean v0, v2, LX/0XTm;->A05:Z

    if-nez v0, :cond_49

    :cond_24
    invoke-static {v2}, LX/0XTm;->A00(LX/0XTm;)V

    goto/16 :goto_13

    :pswitch_d
    check-cast v4, LX/00YV;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0E7T;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v4}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_e
    check-cast v4, LX/00YV;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0AtB;->A0A(LX/00YV;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_25

    const/4 v0, 0x3

    if-eq v1, v0, :cond_25

    goto/16 :goto_13

    :cond_25
    iget-object v0, v2, LX/0E7T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C5h;

    iget-object v0, v0, LX/0C5h;->A01:LX/094c;

    invoke-virtual {v0}, LX/094c;->A00()V

    goto/16 :goto_13

    :pswitch_f
    iget-object v0, v2, LX/0E7T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C5h;

    iget-object v0, v0, LX/0C5h;->A01:LX/094c;

    invoke-virtual {v0}, LX/094c;->A03()Z

    move-result v3

    goto/16 :goto_13

    :pswitch_10
    check-cast v4, LX/00YV;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0E7T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G1r;

    invoke-virtual {v4}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v3, 0x1

    iput-object v0, v2, LX/0G1r;->A01:Landroid/view/View;

    iget-object v0, v2, LX/0G1r;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_13

    :pswitch_11
    check-cast v4, LX/00YV;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0AtB;->A0A(LX/00YV;)I

    move-result v1

    if-eqz v1, :cond_26

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    const/4 v0, 0x3

    if-eq v1, v0, :cond_27

    goto/16 :goto_13

    :cond_26
    iget-object v1, v2, LX/0E7T;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xb2

    goto :goto_c

    :cond_27
    iget-object v1, v2, LX/0E7T;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xff

    :goto_c
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto/16 :goto_13

    :pswitch_12
    check-cast v4, LX/00YV;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E7T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYB;

    iget-object v2, v0, LX/0RYB;->A09:LX/0Cgt;

    invoke-virtual {v4}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v4}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Cgt;->A06(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    goto/16 :goto_13

    :pswitch_13
    check-cast v4, LX/00YV;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    if-nez v7, :cond_28

    iget-object v0, v2, LX/0E7T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CZ6;

    iget-object v1, v0, LX/0CZ6;->A0A:LX/0C1q;

    iget-object v0, v1, LX/0C1q;->A0N:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A1a(LX/00aK;)Z

    move-result v0

    iput-boolean v0, v1, LX/0C1q;->A0A:Z

    :cond_28
    iget-object v6, v2, LX/0E7T;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CZ6;

    iget-object v5, v6, LX/0CZ6;->A0A:LX/0C1q;

    iget-boolean v0, v5, LX/0C1q;->A0A:Z

    if-nez v0, :cond_2d

    iget-object v9, v6, LX/0CZ6;->A08:LX/0Emj;

    invoke-virtual {v4}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v4}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v2

    iget-object v0, v5, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    :cond_29
    instance-of v0, v1, LX/0TFA;

    if-eqz v0, :cond_2a

    check-cast v1, LX/0TFA;

    if-eqz v1, :cond_2a

    iget-object v0, v1, LX/0TFA;->A03:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v0, :cond_2b

    :cond_2a
    const/4 v1, 0x0

    :cond_2b
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2c

    iput-boolean v1, v9, LX/0Emj;->A00:Z

    :cond_2c
    invoke-virtual {v9, v2, v3}, LX/0Cgt;->A06(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_2d
    const/4 v0, 0x1

    if-eq v7, v0, :cond_2e

    const/4 v0, 0x3

    if-eq v7, v0, :cond_2e

    :goto_d
    invoke-virtual {v5}, LX/0C1q;->A0i()Z

    move-result v3

    goto/16 :goto_13

    :cond_2e
    iput-boolean v8, v5, LX/0C1q;->A0A:Z

    invoke-virtual {v4}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0E7V;

    invoke-direct {v0, v6}, LX/0E7V;-><init>(LX/0CZ6;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_d

    :pswitch_14
    check-cast v4, LX/00YV;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0E7T;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UqZ;

    invoke-virtual {v4}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v4}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v2, 0x1

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_3e

    const/16 v16, 0x0

    const/4 v5, 0x0

    if-eq v1, v2, :cond_37

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_37

    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_2f
    iget-object v4, v6, LX/0UqZ;->A07:LX/0dAG;

    if-eqz v4, :cond_3e

    iget-object v0, v6, LX/0UqZ;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v10}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_30
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v0, v6, LX/0UqZ;->A03:F

    sub-float/2addr v3, v0

    iget v0, v6, LX/0UqZ;->A00:F

    div-float/2addr v3, v0

    cmpg-float v0, v3, v16

    if-gez v0, :cond_36

    invoke-interface {v4}, LX/0dAG;->Bad()I

    move-result v1

    invoke-interface {v4}, LX/0dAG;->DlZ()I

    move-result v0

    sub-int/2addr v0, v2

    if-lt v1, v0, :cond_36

    :goto_e
    const/4 v3, 0x0

    :cond_31
    iput v3, v6, LX/0UqZ;->A02:F

    invoke-interface {v4, v3}, LX/0dAG;->FQK(F)V

    invoke-interface {v4}, LX/0dAG;->EIp()Z

    move-result v0

    if-eqz v0, :cond_3e

    cmpg-float v0, v3, v16

    if-eqz v0, :cond_3e

    if-gez v0, :cond_32

    const/4 v5, 0x1

    :cond_32
    iget-object v2, v6, LX/0UqZ;->A08:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    if-eqz v2, :cond_33

    invoke-interface {v4}, LX/0dAG;->Aio()V

    :cond_33
    invoke-interface {v4, v5}, LX/0dAG;->GmE(Z)V

    iput-object v1, v6, LX/0UqZ;->A08:Ljava/lang/Boolean;

    :cond_34
    iget v0, v6, LX/0UqZ;->A01:F

    move v1, v0

    if-nez v5, :cond_35

    neg-float v0, v0

    :cond_35
    add-float/2addr v0, v3

    invoke-interface {v4, v0}, LX/0dAG;->Hwu(F)V

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0, v1}, LX/0821;->A01(FF)F

    move-result v0

    invoke-interface {v4, v0}, LX/0dAG;->Hws(F)V

    goto/16 :goto_12

    :cond_36
    cmpl-float v0, v3, v16

    if-lez v0, :cond_31

    invoke-interface {v4}, LX/0dAG;->Bad()I

    move-result v0

    if-gtz v0, :cond_31

    goto :goto_e

    :cond_37
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_38

    iget-boolean v0, v6, LX/0UqZ;->A0A:Z

    if-nez v0, :cond_38

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v6, LX/0UqZ;->A03:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v1

    iget v0, v6, LX/0UqZ;->A05:I

    int-to-float v4, v0

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_38

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v6, LX/0UqZ;->A04:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_38

    const/4 v5, 0x1

    :cond_38
    iput-boolean v9, v6, LX/0UqZ;->A0A:Z

    invoke-static {v3, v9}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    iget v7, v6, LX/0UqZ;->A02:F

    iget-object v1, v6, LX/0UqZ;->A06:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_46

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v15

    iget v0, v6, LX/0UqZ;->A00:F

    div-float/2addr v15, v0

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    :goto_f
    const/4 v8, 0x0

    iput-object v8, v6, LX/0UqZ;->A06:Landroid/view/VelocityTracker;

    cmpg-float v14, v7, v16

    const/4 v13, 0x0

    if-gez v14, :cond_39

    const/4 v13, 0x1

    :cond_39
    cmpl-float v0, v7, v16

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v12

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v1, v6, LX/0UqZ;->A01:F

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    cmpl-float v0, v4, v1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v11

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x43c80000    # 400.0f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v4

    if-eqz v13, :cond_3a

    cmpg-float v0, v15, v16

    if-ltz v0, :cond_3b

    :cond_3a
    if-eqz v12, :cond_45

    cmpl-float v0, v15, v16

    if-lez v0, :cond_45

    :cond_3b
    const/4 v1, 0x1

    :goto_10
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_40

    if-eqz v14, :cond_40

    if-nez v11, :cond_3c

    if-eqz v4, :cond_40

    if-eqz v1, :cond_40

    :cond_3c
    if-eqz v13, :cond_3f

    iget-object v0, v6, LX/0UqZ;->A07:LX/0dAG;

    if-eqz v0, :cond_3d

    invoke-interface {v0, v2, v7}, LX/0dAG;->GQo(ZF)V

    :cond_3d
    :goto_11
    if-eqz v5, :cond_3e

    iget-object v0, v6, LX/0UqZ;->A07:LX/0dAG;

    if-eqz v0, :cond_3e

    invoke-interface {v0, v3}, LX/0dAG;->GS4(Landroid/view/View;)V

    :cond_3e
    :goto_12
    const/4 v3, 0x1

    goto/16 :goto_13

    :cond_3f
    if-eqz v12, :cond_40

    iget-object v0, v6, LX/0UqZ;->A07:LX/0dAG;

    if-eqz v0, :cond_3d

    invoke-interface {v0, v9, v7}, LX/0dAG;->GQo(ZF)V

    goto :goto_11

    :cond_40
    iget-object v0, v6, LX/0UqZ;->A08:Ljava/lang/Boolean;

    if-nez v14, :cond_42

    if-eqz v0, :cond_3d

    iget-object v0, v6, LX/0UqZ;->A07:LX/0dAG;

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/0dAG;->Aio()V

    :cond_41
    iput-object v8, v6, LX/0UqZ;->A08:Ljava/lang/Boolean;

    goto :goto_11

    :cond_42
    if-eqz v0, :cond_44

    iget-object v0, v6, LX/0UqZ;->A07:LX/0dAG;

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/0dAG;->Aio()V

    :cond_43
    iput-object v8, v6, LX/0UqZ;->A08:Ljava/lang/Boolean;

    :cond_44
    iget-object v0, v6, LX/0UqZ;->A07:LX/0dAG;

    if-eqz v0, :cond_3d

    invoke-interface {v0, v7}, LX/0dAG;->GKN(F)V

    goto :goto_11

    :cond_45
    const/4 v1, 0x0

    goto :goto_10

    :cond_46
    const/4 v15, 0x0

    goto/16 :goto_f

    :pswitch_15
    check-cast v4, LX/00YV;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0AtB;->A0A(LX/00YV;)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_49

    sget-object v0, LX/0RcW;->A00:LX/00iC;

    const-string v1, "invoke"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_16
    check-cast v4, LX/00YV;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0E7T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ut1;

    const/4 v3, 0x0

    iget-boolean v0, v1, LX/0Ut1;->A02:Z

    if-eqz v0, :cond_49

    invoke-virtual {v4}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0Ut1;->A01:Landroid/view/View;

    iget-object v1, v1, LX/0Ut1;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v4}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    goto :goto_13

    :pswitch_17
    check-cast v4, LX/00YV;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0E7T;->A00:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    invoke-static {v4}, LX/0AtB;->A0A(LX/00YV;)I

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v4}, LX/0AtB;->A0A(LX/00YV;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v2, v1, :cond_48

    :cond_47
    const/4 v0, 0x1

    :cond_48
    invoke-static {v5, v0}, LX/0AtB;->A1T(LX/00iI;Z)V

    :cond_49
    :goto_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_11
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_10
        :pswitch_c
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_f
        :pswitch_e
        :pswitch_2
        :pswitch_b
        :pswitch_a
        :pswitch_d
    .end packed-switch
.end method
