.class public final LX/0E2h;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Um4;LX/0NAF;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LX/0E2h;->$t:I

    iput-object p1, p0, LX/0E2h;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0E2h;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p4, p0, LX/0E2h;->A01:J

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0E2h;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/0E2h;->$t:I

    move-object v3, p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0E2h;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Um4;

    new-instance v1, LX/0E2h;

    invoke-direct {v1, v0, p2}, LX/0E2h;-><init>(LX/0Um4;LX/0NAF;)V

    return-object v1

    :pswitch_0
    iget-wide v5, p0, LX/0E2h;->A01:J

    iget-object v2, p0, LX/0E2h;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    goto :goto_0

    :pswitch_1
    iget-wide v5, p0, LX/0E2h;->A01:J

    iget-object v2, p0, LX/0E2h;->A02:Ljava/lang/Object;

    const/4 v4, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0E2h;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0E2h;->A01:J

    const/4 v4, 0x2

    goto :goto_0

    :pswitch_3
    iget-wide v5, p0, LX/0E2h;->A01:J

    iget-object v2, p0, LX/0E2h;->A02:Ljava/lang/Object;

    const/4 v4, 0x3

    goto :goto_0

    :pswitch_4
    iget-wide v5, p0, LX/0E2h;->A01:J

    iget-object v2, p0, LX/0E2h;->A02:Ljava/lang/Object;

    const/4 v4, 0x4

    goto :goto_0

    :pswitch_5
    iget-wide v5, p0, LX/0E2h;->A01:J

    iget-object v2, p0, LX/0E2h;->A02:Ljava/lang/Object;

    const/4 v4, 0x5

    goto :goto_0

    :pswitch_6
    iget-wide v5, p0, LX/0E2h;->A01:J

    iget-object v2, p0, LX/0E2h;->A02:Ljava/lang/Object;

    const/4 v4, 0x6

    goto :goto_0

    :pswitch_7
    iget-wide v5, p0, LX/0E2h;->A01:J

    iget-object v2, p0, LX/0E2h;->A02:Ljava/lang/Object;

    const/4 v4, 0x7

    :goto_0
    new-instance v1, LX/0E2h;

    invoke-direct/range {v1 .. v6}, LX/0E2h;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0E2h;->$t:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0E2h;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0E2h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0E2h;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Um4;

    new-instance v1, LX/0E2h;

    invoke-direct {v1, v0, p2}, LX/0E2h;-><init>(LX/0Um4;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0E2h;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E2h;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v0, LX/0E2h;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v2, v0, LX/0E2h;->A01:J

    iput v4, v0, LX/0E2h;->A00:I

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E2h;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v0, LX/0E2h;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v2, v0, LX/0E2h;->A01:J

    iput v4, v0, LX/0E2h;->A00:I

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E2h;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v0, LX/0E2h;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v2, v0, LX/0E2h;->A01:J

    iput v4, v0, LX/0E2h;->A00:I

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E2h;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_8

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v0, LX/0E2h;->A02:Ljava/lang/Object;

    check-cast v3, LX/0b1l;

    iget-object v2, v3, LX/0b1l;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    sget-object v0, LX/0b1l;->A05:LX/01uh;

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0b1l;->A00(LX/0b1l;)V

    goto :goto_0

    :cond_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v2, v0, LX/0E2h;->A01:J

    iput v4, v0, LX/0E2h;->A00:I

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E2h;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v0, LX/0E2h;->A02:Ljava/lang/Object;

    check-cast v2, LX/0f8m;

    iget-object v1, v2, LX/0f8m;->A04:LX/02wS;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02wS;->A0o(Z)V

    :cond_a
    iget-object v1, v2, LX/0f8m;->A04:LX/02wS;

    if-eqz v1, :cond_1

    sget-object v0, LX/02wZ;->A04:LX/02wZ;

    invoke-virtual {v1, v0}, LX/02wS;->A0b(LX/02wZ;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v2, v0, LX/0E2h;->A01:J

    iput v4, v0, LX/0E2h;->A00:I

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0E2h;->A00:I

    const/4 v8, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v14, 0x1

    if-eqz v3, :cond_c

    if-eq v3, v14, :cond_e

    if-eq v3, v7, :cond_e

    if-eq v3, v6, :cond_14

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0E2h;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Um4;

    iget-object v3, v9, LX/0Um4;->A08:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, v9, LX/0Um4;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    iget-object v2, v9, LX/0Um4;->A09:LX/0VUU;

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v9, LX/0Um4;->A0A:LX/0VUU;

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v3}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput v14, v0, LX/0E2h;->A00:I

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/16 v20, 0x0

    const v2, 0x64916a43

    invoke-virtual {v3, v2, v6}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v4

    const/16 v21, 0x5

    new-instance v15, LX/1Kwn;

    invoke-direct/range {v15 .. v21}, LX/1Kwn;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    :goto_1
    invoke-static {v0, v4, v15}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_f

    return-object v1

    :cond_d
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v2, 0x4cb

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v10

    const-wide v4, 0x810755001727d2L

    invoke-static {v10, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    iget-object v4, v9, LX/0Um4;->A07:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0aMW;

    iget-object v4, v9, LX/0Um4;->A09:LX/0VUU;

    invoke-static {v4}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v9, LX/0Um4;->A0A:LX/0VUU;

    invoke-static {v4}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v19

    iput-wide v2, v0, LX/0E2h;->A01:J

    if-nez v5, :cond_13

    iput v7, v0, LX/0E2h;->A00:I

    sget-object v5, LX/01sw;->A00:LX/01sw;

    const/16 v20, 0x0

    const v4, 0x64916a43

    invoke-virtual {v5, v4, v6}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v4

    new-instance v15, LX/0ka0;

    move/from16 v21, v7

    move-wide/from16 v22, v2

    invoke-direct/range {v15 .. v23}, LX/0ka0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)V

    goto :goto_1

    :cond_e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LX/0LP1;

    instance-of v1, v5, LX/03si;

    if-eqz v1, :cond_12

    iget-object v3, v0, LX/0E2h;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Um4;

    check-cast v5, LX/03si;

    iget-object v0, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xv1;

    iget-object v1, v0, LX/0Xv1;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0Xv1;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0Um4;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05DG;

    iget-object v0, v3, LX/0Um4;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0Um4;->A0A:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0T67;->valueOf(Ljava/lang/String;)LX/0T67;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/05DG;->A03(LX/0T67;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1

    const v0, 0x7f040732

    invoke-static {v6, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v10

    const v0, 0x7f040736

    invoke-static {v6, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v11

    const v0, 0x7f040e92

    invoke-static {v6, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v12

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v13, -0x1

    new-instance v5, LX/0V9R;

    move-object v8, v7

    move-object v9, v7

    move v15, v13

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v14

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v14

    move/from16 v23, v14

    invoke-direct/range {v5 .. v23}, LX/0V9R;-><init>(Landroid/content/Context;LX/0Hsk;LX/0lTT;Ljava/lang/Integer;IIIIIIZZZZZZZZ)V

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v2}, LX/0V9R;->A05(Landroid/text/Editable;Z)V

    iget-object v0, v3, LX/0Um4;->A03:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    :cond_10
    invoke-static {v3}, LX/0Um4;->A01(LX/0Um4;)V

    if-eqz v4, :cond_1

    iget-object v1, v3, LX/0Um4;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_11

    const v0, -0x73477d69

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_11
    iget-object v2, v3, LX/0Um4;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_1

    const/16 v1, 0x17

    new-instance v0, LX/0bjz;

    invoke-direct {v0, v4, v3, v1}, LX/0bjz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_12
    instance-of v1, v5, LX/04mB;

    if-eqz v1, :cond_18

    iget-object v0, v0, LX/0E2h;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Um4;

    invoke-static {v0}, LX/0Um4;->A00(LX/0Um4;)V

    goto/16 :goto_0

    :cond_13
    iput v6, v0, LX/0E2h;->A00:I

    sget-object v5, LX/01sw;->A00:LX/01sw;

    const/4 v14, 0x0

    const v4, 0x64916a43

    invoke-virtual {v5, v4, v6}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v4

    new-instance v9, LX/0kAI;

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move-wide v15, v2

    invoke-direct/range {v9 .. v16}, LX/0kAI;-><init>(LX/0aMW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V

    invoke-static {v0, v4, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_15

    return-object v1

    :cond_14
    iget-wide v2, v0, LX/0E2h;->A01:J

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, LX/0q8D;

    iget-object v7, v0, LX/0E2h;->A02:Ljava/lang/Object;

    const/16 v6, 0x1d

    new-instance v4, LX/0C5F;

    invoke-direct {v4, v7, v6}, LX/0C5F;-><init>(Ljava/lang/Object;I)V

    iput-wide v2, v0, LX/0E2h;->A01:J

    iput v8, v0, LX/0E2h;->A00:I

    invoke-interface {v5, v4, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E2h;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_17

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    const/4 v0, 0x3

    new-instance v1, LX/0SUY;

    invoke-direct {v1, v5, v0}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0Dtz;

    invoke-virtual {v2}, LX/0Dtz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v5

    iget-object v4, v0, LX/0E2h;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GNO;

    iget-wide v2, v0, LX/0E2h;->A01:J

    invoke-static {v2, v3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v7

    iput v6, v0, LX/0E2h;->A00:I

    const-string v8, "IGCrossAppAuthDataFetcher"

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v6, v4

    move-object v10, v0

    invoke-virtual/range {v5 .. v11}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A05(LX/0GNO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_16

    return-object v1

    :cond_18
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
