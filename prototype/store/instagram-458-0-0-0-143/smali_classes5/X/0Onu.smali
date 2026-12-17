.class public final LX/0Onu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0jJp;

.field public A03:LX/0Ogz;

.field public A04:LX/0Nny;

.field public A05:LX/08QY;

.field public A06:LX/0Ohj;

.field public A07:LX/078b;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/1aXn;

.field public A0G:Lkotlin/jvm/functions/Function3;

.field public A0H:Z


# direct methods
.method public static final A00(LX/0Ogz;LX/0Onu;)LX/0Ogz;
    .locals 17

    move-object/from16 v9, p0

    move-object/from16 v3, p1

    iget-object v8, v3, LX/0Onu;->A05:LX/08QY;

    iget-object v6, v9, LX/0Ogz;->A03:LX/0Ohj;

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/08QY;->A0o:LX/06VQ;

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0I:LX/07Ju;

    iget-object v2, v0, LX/07Ju;->A01:LX/0jd1;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0jd1;->A01:LX/0jd2;

    iget-object v0, v0, LX/0jd2;->A01:LX/0Ohj;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/08QY;->A0h:LX/0JJk;

    iget-object v0, v2, LX/0jd1;->A01:LX/0jd2;

    iget v0, v0, LX/0jd2;->A00:I

    invoke-virtual {v1, v0}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v2, LX/0jd1;->A01:LX/0jd2;

    iget-object v0, v0, LX/0jd2;->A01:LX/0Ohj;

    invoke-static {v7, v8, v0}, LX/08QY;->A00(LX/04Ic;LX/08QY;LX/0Ohj;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v8, LX/08QY;->A0j:LX/08SS;

    iget-object v0, v8, LX/08QY;->A0w:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    invoke-static {v2, v6}, LX/08SS;->A00(LX/0jd1;LX/0Ohj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0Ohj;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0jd1;->A01:LX/0jd2;

    iget v2, v0, LX/0jd2;->A00:I

    if-ne v8, v2, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/08SS;->A00:LX/0Nkq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Nkq;->A04:LX/0Ohj;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-boolean v0, v9, LX/0Ogz;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Onu;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const/16 v10, 0xfbf

    const/4 v13, 0x1

    move v12, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 p0, v11

    move/from16 p1, v11

    invoke-static/range {v9 .. v18}, LX/0Ogz;->A00(LX/0Ogz;IZZZZZZZZ)LX/0Ogz;

    move-result-object v9

    :cond_1
    iget-boolean v0, v9, LX/0Ogz;->A06:Z

    if-eqz v0, :cond_3

    return-object v9

    :cond_2
    iget-object v0, v4, LX/08SS;->A02:LX/08LQ;

    invoke-virtual {v0, v5}, LX/08LQ;->A07(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/08SS;->A01:LX/0Nkq;

    new-instance v1, LX/0Nkq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Nkq;->A04:LX/0Ohj;

    iput-object v7, v1, LX/0Nkq;->A03:LX/04Ic;

    iput v2, v1, LX/0Nkq;->A00:I

    iput-object v5, v1, LX/0Nkq;->A01:Landroid/view/View;

    iput-object v0, v1, LX/0Nkq;->A02:Landroid/view/View;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/08SS;->A00:LX/0Nkq;

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/0Onu;->A07:LX/078b;

    const-string v0, "clips_pause_reason_instream_ads_switching"

    invoke-virtual {v1, v0, v11, v11}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    const/16 v1, 0xfdf

    const/4 v3, 0x1

    move-object v0, v9

    move v2, v11

    move v4, v11

    move v5, v11

    move v6, v11

    move v7, v11

    move v8, v11

    move v9, v11

    invoke-static/range {v0 .. v9}, LX/0Ogz;->A00(LX/0Ogz;IZZZZZZZZ)LX/0Ogz;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0jJp;LX/0Onu;J)V
    .locals 12

    move-object v8, p1

    iget-wide v1, p1, LX/0Onu;->A01:J

    move-wide v10, p2

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Onu;->A06:LX/0Ohj;

    move-object v7, p0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/0Onu;->A07(LX/0jJp;LX/0Ohj;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0Onu;->A03:LX/0Ogz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ogz;->A03:LX/0Ohj;

    invoke-static {p0, v0}, LX/0Onu;->A07(LX/0jJp;LX/0Ohj;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p1, LX/0Onu;->A04:LX/0Nny;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Nny;->A02:LX/0Ohj;

    invoke-static {p0, v0}, LX/0Onu;->A07(LX/0jJp;LX/0Ohj;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v1, p1, LX/0Onu;->A05:LX/08QY;

    invoke-virtual {v1}, LX/08QY;->A0a()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v9, 0x16

    new-instance v6, LX/0ba8;

    invoke-direct/range {v6 .. v11}, LX/0ba8;-><init>(LX/0jJp;LX/0Onu;IJ)V

    iget-object v0, v1, LX/08QY;->A0s:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-object v5, p1, LX/0Onu;->A04:LX/0Nny;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0Nny;->A02:LX/0Ohj;

    invoke-static {p0, v0}, LX/0Onu;->A07(LX/0jJp;LX/0Ohj;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p1, LX/0Onu;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    const/4 v4, 0x0

    if-eqz v5, :cond_8

    iget-object v1, v5, LX/0Nny;->A00:LX/04Ic;

    if-eqz v1, :cond_8

    iget-object v0, p1, LX/0Onu;->A05:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->CFA(LX/04Ic;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v0, :cond_8

    :cond_6
    iget-object v1, p1, LX/0Onu;->A05:LX/08QY;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0jJp;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    iget-object v2, p1, LX/0Onu;->A07:LX/078b;

    const/4 v0, 0x0

    if-eqz v5, :cond_7

    iget-object v1, v5, LX/0Nny;->A01:LX/04Ic;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/078b;->A1e(LX/04Ic;LX/04Ic;Ljava/lang/Integer;)V

    :goto_1
    iput-object v4, p1, LX/0Onu;->A04:LX/0Nny;

    return-void

    :cond_7
    invoke-virtual {v2, v0}, LX/078b;->A1x(Z)V

    goto :goto_1

    :cond_8
    move-object v2, v6

    if-nez v6, :cond_6

    move-object v3, v4

    :cond_9
    move-object v1, v4

    goto :goto_0

    :cond_a
    invoke-static {p1}, LX/0Onu;->A03(LX/0Onu;)V

    iget-object v1, p1, LX/0Onu;->A07:LX/078b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/078b;->A1x(Z)V

    return-void
.end method

.method public static final A02(LX/0Ogz;LX/0Onu;LX/0hDI;)V
    .locals 4

    iget-boolean v0, p0, LX/0Ogz;->A07:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/0hDI;->A02:LX/0hDI;

    if-eq p2, v0, :cond_2

    iget-boolean v0, p0, LX/0Ogz;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Ogz;->A0A:Z

    if-eqz v0, :cond_2

    :cond_0
    iput-object v1, p1, LX/0Onu;->A06:LX/0Ohj;

    iget-boolean v0, p0, LX/0Ogz;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0Onu;->A07:LX/078b;

    iget-object v0, p0, LX/0Ogz;->A02:LX/04Ic;

    invoke-virtual {v1, v0}, LX/078b;->A1b(LX/04Ic;)V

    :cond_1
    iget-object v3, p0, LX/0Ogz;->A03:LX/0Ohj;

    iget-object v2, p0, LX/0Ogz;->A01:LX/04Ic;

    iget-object v0, p0, LX/0Ogz;->A02:LX/04Ic;

    invoke-static {v3, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Nny;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Nny;->A02:LX/0Ohj;

    iput-object v2, v1, LX/0Nny;->A00:LX/04Ic;

    iput-object v0, v1, LX/0Nny;->A01:LX/04Ic;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0Onu;->A04:LX/0Nny;

    return-void

    :cond_2
    iput-object v1, p1, LX/0Onu;->A04:LX/0Nny;

    iget-object v0, p0, LX/0Ogz;->A03:LX/0Ohj;

    iput-object v0, p1, LX/0Onu;->A06:LX/0Ohj;

    return-void
.end method

.method public static final A03(LX/0Onu;)V
    .locals 3

    iget-object v0, p0, LX/0Onu;->A04:LX/0Nny;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Nny;->A01:LX/04Ic;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Onu;->A07:LX/078b;

    sget-object v0, LX/0F0O;->A03:LX/0F0O;

    invoke-virtual {v1, v2, v0}, LX/078b;->A1l(LX/04Ic;LX/0F0O;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Onu;->A04:LX/0Nny;

    return-void
.end method

.method public static final A04(LX/0Onu;LX/0Ohj;I)V
    .locals 23

    move-object/from16 v12, p0

    iget-object v14, v12, LX/0Onu;->A03:LX/0Ogz;

    if-eqz v14, :cond_6

    iget-object v0, v14, LX/0Ogz;->A03:LX/0Ohj;

    move-object/from16 v11, p1

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v14, LX/0Ogz;->A09:Z

    if-nez v0, :cond_6

    iget-object v2, v12, LX/0Onu;->A05:LX/08QY;

    invoke-virtual {v2, v11}, LX/08QY;->A0H(LX/0Ohj;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v12, LX/0Onu;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v11}, LX/08QY;->A0G(LX/0Ohj;)LX/0Sml;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-static {v14, v12}, LX/0Onu;->A00(LX/0Ogz;LX/0Onu;)LX/0Ogz;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0Onu;->A03:LX/0Ogz;

    iget-boolean v0, v0, LX/0Ogz;->A0A:Z

    if-nez v0, :cond_5

    iget-object v13, v12, LX/0Onu;->A07:LX/078b;

    iget-object v9, v14, LX/0Ogz;->A01:LX/04Ic;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v20

    const/4 v15, 0x0

    invoke-static {v9, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/078b;->A08:LX/000X;

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    :goto_0
    sget-object v0, LX/00la;->A05:LX/00la;

    if-ne v1, v0, :cond_b

    invoke-virtual {v13}, LX/078b;->A1J()LX/0Snn;

    move-result-object v1

    check-cast v1, LX/08WP;

    invoke-virtual {v1}, LX/08WP;->Bae()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08WP;->DwP(I)LX/0Sml;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v9}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v9}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v1, v7

    check-cast v1, LX/0AM9;

    iget-object v0, v1, LX/0AM9;->A00:LX/04Ic;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v13}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0Snn;->ERg(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, v1, LX/0AM9;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, v13, LX/078b;->A0b:LX/078e;

    invoke-virtual {v4, v6}, LX/078e;->A07(Ljava/lang/String;)LX/0ANC;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v4, v7}, LX/078e;->A06(LX/0Sml;)LX/0ANC;

    move-result-object v0

    if-ne v0, v1, :cond_0

    check-cast v1, LX/0C6o;

    iget-object v0, v1, LX/0C6o;->A06:LX/04Ic;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0C6o;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-ne v0, v5, :cond_0

    iget-object v0, v1, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v9, v13, v15}, LX/078b;->A0P(LX/04Ic;LX/078b;I)V

    if-nez v0, :cond_2

    move/from16 p0, v15

    move/from16 p1, v3

    move/from16 v21, v3

    move/from16 v22, v15

    move-object/from16 v19, v13

    move-object/from16 v18, v7

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v24}, LX/078b;->A0G(LX/04Ic;LX/0Sml;LX/078b;IZZZZ)V

    :cond_2
    invoke-virtual {v4, v6}, LX/078e;->A07(Ljava/lang/String;)LX/0ANC;

    move-result-object v2

    if-eqz v2, :cond_b

    move-object v1, v2

    check-cast v1, LX/0C6o;

    iget-object v0, v1, LX/0C6o;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-object/from16 v17, v0

    invoke-virtual {v4, v7}, LX/078e;->A06(LX/0Sml;)LX/0ANC;

    move-result-object v0

    if-ne v0, v2, :cond_b

    iget-object v0, v1, LX/0C6o;->A06:LX/04Ic;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-static {v8, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v0, v17

    if-ne v0, v5, :cond_b

    iget-object v0, v13, LX/078b;->A0w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v0}, LX/0Ojp;->A01(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    invoke-virtual {v9}, LX/04Ic;->A1A()Z

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-static {v9, v7, v13, v1}, LX/078b;->A0H(LX/04Ic;LX/0Sml;LX/078b;Z)V

    iget-object v0, v14, LX/0Ogz;->A02:LX/04Ic;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move/from16 v21, v3

    move/from16 v22, v15

    move/from16 p0, v15

    move/from16 p1, v3

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v24}, LX/078b;->A0G(LX/04Ic;LX/0Sml;LX/078b;IZZZZ)V

    :cond_5
    const/16 v17, 0xf7f

    const/4 v1, 0x0

    const/16 v21, 0x1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v22, v1

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 p2, v1

    move/from16 v18, v1

    invoke-static/range {v16 .. v25}, LX/0Ogz;->A00(LX/0Ogz;IZZZZZZZZ)LX/0Ogz;

    move-result-object v2

    iput-object v2, v12, LX/0Onu;->A03:LX/0Ogz;

    iget-object v0, v12, LX/0Onu;->A07:LX/078b;

    iget-object v3, v2, LX/0Ogz;->A02:LX/04Ic;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/078b;->A0b:LX/078e;

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/078e;->A07(Ljava/lang/String;)LX/0ANC;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, v2, LX/0Ogz;->A0B:Z

    if-eqz v0, :cond_d

    instance-of v0, v10, LX/0FBn;

    if-eqz v0, :cond_6

    check-cast v10, LX/0FBn;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, LX/0FBn;->A09()LX/0Nnz;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v12, LX/0Onu;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_6

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v11, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    move-object v0, v8

    goto/16 :goto_3

    :cond_8
    move-object v0, v8

    goto/16 :goto_2

    :cond_9
    move-object v1, v8

    goto/16 :goto_1

    :cond_a
    move-object v1, v8

    goto/16 :goto_0

    :cond_b
    move/from16 v3, p2

    if-lez p2, :cond_c

    iget-object v2, v12, LX/0Onu;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x31

    new-instance v0, LX/0qhi;

    invoke-direct {v0, v3, v1, v12, v11}, LX/0qhi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    sget-object v0, LX/0hDI;->A03:LX/0hDI;

    invoke-static {v12, v0}, LX/0Onu;->A06(LX/0Onu;LX/0hDI;)V

    iget-object v0, v12, LX/0Onu;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    invoke-static {v2, v12}, LX/0Onu;->A08(LX/0Ogz;LX/0Onu;)Z

    return-void
.end method

.method public static final A05(LX/0Onu;LX/0Ohj;Z)V
    .locals 14

    iget-object v4, p0, LX/0Onu;->A03:LX/0Ogz;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0Ogz;->A03:LX/0Ohj;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Onu;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const/16 v5, 0xbef

    const/4 v7, 0x0

    const/4 v6, 0x1

    move/from16 v12, p2

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v4 .. v13}, LX/0Ogz;->A00(LX/0Ogz;IZZZZZZZZ)LX/0Ogz;

    move-result-object v2

    iget v1, v4, LX/0Ogz;->A00:I

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {v2, p0}, LX/0Onu;->A00(LX/0Ogz;LX/0Onu;)LX/0Ogz;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0Onu;->A03:LX/0Ogz;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x3

    new-instance v2, LX/0qcx;

    invoke-direct {v2, p1, p0, v0}, LX/0qcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Onu;->A05:LX/08QY;

    iget-boolean v0, v1, LX/08QY;->A0X:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/08QY;->A0s:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, LX/0qcx;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A06(LX/0Onu;LX/0hDI;)V
    .locals 12

    move-object v10, p0

    iget-object v6, p0, LX/0Onu;->A03:LX/0Ogz;

    if-eqz v6, :cond_5

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Onu;->A03:LX/0Ogz;

    iget-object v9, p0, LX/0Onu;->A02:LX/0jJp;

    if-eqz v9, :cond_7

    iget-object v0, v6, LX/0Ogz;->A03:LX/0Ohj;

    invoke-static {v9, v0}, LX/0Onu;->A07(LX/0jJp;LX/0Ohj;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v1, p0, LX/0Onu;->A02:LX/0jJp;

    :goto_0
    invoke-static {v6, p0, p1}, LX/0Onu;->A02(LX/0Ogz;LX/0Onu;LX/0hDI;)V

    iget-boolean v5, v6, LX/0Ogz;->A07:Z

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    iget-boolean v0, v6, LX/0Ogz;->A0A:Z

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-boolean v0, v6, LX/0Ogz;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Onu;->A04:LX/0Nny;

    if-nez v0, :cond_2

    if-nez v7, :cond_2

    iget-object v2, p0, LX/0Onu;->A07:LX/078b;

    iget-object v1, v6, LX/0Ogz;->A02:LX/04Ic;

    sget-object v0, LX/0F0O;->A03:LX/0F0O;

    invoke-virtual {v2, v1, v0}, LX/078b;->A1l(LX/04Ic;LX/0F0O;)V

    :cond_2
    sget-object v3, LX/0hDI;->A02:LX/0hDI;

    iget-object v1, p0, LX/0Onu;->A05:LX/08QY;

    iget-object v0, v6, LX/0Ogz;->A03:LX/0Ohj;

    if-ne p1, v3, :cond_6

    invoke-virtual {v1, v0, v8, v8}, LX/08QY;->A0S(LX/0Ohj;ZZ)V

    :goto_1
    if-eqz v7, :cond_3

    iget-object v2, p0, LX/0Onu;->A07:LX/078b;

    iget-object v1, v6, LX/0Ogz;->A02:LX/04Ic;

    sget-object v0, LX/0F0O;->A03:LX/0F0O;

    invoke-virtual {v2, v1, v0}, LX/078b;->A1l(LX/04Ic;LX/0F0O;)V

    :cond_3
    iget-boolean v0, v6, LX/0Ogz;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Onu;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_4
    if-eqz v9, :cond_5

    if-eq p1, v3, :cond_5

    if-nez v5, :cond_5

    iget-wide p0, p0, LX/0Onu;->A01:J

    iget-object v0, v10, LX/0Onu;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x17

    new-instance v8, LX/0ba8;

    invoke-direct/range {v8 .. v13}, LX/0ba8;-><init>(LX/0jJp;LX/0Onu;IJ)V

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v1, v0, v4, v4}, LX/08QY;->A0S(LX/0Ohj;ZZ)V

    goto :goto_1

    :cond_7
    move-object v9, v1

    goto :goto_0
.end method

.method public static final A07(LX/0jJp;LX/0Ohj;)Z
    .locals 5

    iget-object v1, p1, LX/0Ohj;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0jJp;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p1, LX/0Ohj;->A00:J

    iget-wide v1, p0, LX/0jJp;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(LX/0Ogz;LX/0Onu;)Z
    .locals 21

    move-object/from16 v13, p0

    iget-boolean v0, v13, LX/0Ogz;->A08:Z

    move-object/from16 v2, p1

    if-nez v0, :cond_0

    iget-object v5, v2, LX/0Onu;->A05:LX/08QY;

    iget-object v4, v13, LX/0Ogz;->A03:LX/0Ohj;

    const/4 v15, 0x0

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/08QY;->A0i:LX/08SR;

    iget-object v0, v3, LX/08SR;->A01:LX/0Ohj;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/08QY;->A0o:LX/06VQ;

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0I:LX/07Ju;

    iget-object v6, v0, LX/07Ju;->A01:LX/0jd1;

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/0jd1;->A01:LX/0jd2;

    iget-object v0, v0, LX/0jd2;->A01:LX/0Ohj;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/08QY;->A0h:LX/0JJk;

    iget-object v0, v6, LX/0jd1;->A01:LX/0jd2;

    iget v0, v0, LX/0jd2;->A00:I

    invoke-virtual {v1, v0}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Ohj;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v4}, LX/08QY;->A0G(LX/0Ohj;)LX/0Sml;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/08SR;->A01:LX/0Ohj;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v4, v3, LX/08SR;->A00:LX/0Ohj;

    const/16 v14, 0xeff

    const/16 v19, 0x1

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v20, v15

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-static/range {v13 .. v22}, LX/0Ogz;->A00(LX/0Ogz;IZZZZZZZZ)LX/0Ogz;

    move-result-object v13

    iput-object v13, v2, LX/0Onu;->A03:LX/0Ogz;

    :cond_0
    :goto_0
    const/4 v15, 0x0

    if-eqz v13, :cond_2

    iget-object v6, v2, LX/0Onu;->A05:LX/08QY;

    iget-object v5, v13, LX/0Ogz;->A03:LX/0Ohj;

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/08QY;->A0o:LX/06VQ;

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0I:LX/07Ju;

    iget-object v1, v0, LX/07Ju;->A01:LX/0jd1;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0jd1;->A01:LX/0jd2;

    iget-object v0, v0, LX/0jd2;->A01:LX/0Ohj;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v6, LX/08QY;->A0h:LX/0JJk;

    iget-object v0, v1, LX/0jd1;->A01:LX/0jd2;

    iget v0, v0, LX/0jd2;->A00:I

    invoke-virtual {v3, v0}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v0, v1, LX/0jd1;->A01:LX/0jd2;

    iget-object v0, v0, LX/0jd2;->A01:LX/0Ohj;

    invoke-static {v9, v6, v0}, LX/08QY;->A00(LX/04Ic;LX/08QY;LX/0Ohj;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v7, v6, LX/08QY;->A0j:LX/08SS;

    iget-object v0, v6, LX/08QY;->A0i:LX/08SR;

    iget-object v3, v0, LX/08SR;->A00:LX/0Ohj;

    iget-object v0, v6, LX/08QY;->A0w:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iget-object v0, v6, LX/08QY;->A00:LX/0Qql;

    invoke-interface {v0, v5}, LX/0Qql;->HgL(LX/0Ohj;)Z

    move-result v12

    invoke-static {v3, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v5}, LX/08SS;->A00(LX/0jd1;LX/0Ohj;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0Ohj;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0jd1;->A01:LX/0jd2;

    iget v6, v0, LX/0jd2;->A00:I

    if-ne v4, v6, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "clips_in_stream_ad_component"

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    iget-object v10, v7, LX/08SS;->A00:LX/0Nkq;

    if-eqz v10, :cond_3

    iget-object v0, v10, LX/0Nkq;->A04:LX/0Ohj;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0Nkq;->A03:LX/04Ic;

    if-ne v0, v9, :cond_1

    iget v0, v10, LX/0Nkq;->A00:I

    if-ne v0, v6, :cond_1

    iget-object v0, v10, LX/0Nkq;->A01:Landroid/view/View;

    if-eq v0, v8, :cond_3

    :cond_1
    sget-object v0, LX/0hDI;->A03:LX/0hDI;

    invoke-static {v2, v0}, LX/0Onu;->A06(LX/0Onu;LX/0hDI;)V

    iget-object v0, v2, LX/0Onu;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return v15

    :cond_3
    if-eqz v12, :cond_4

    iget-object v3, v7, LX/08SS;->A02:LX/08LQ;

    iget-object v1, v1, LX/0jd1;->A00:LX/04Ic;

    iget-object v0, v7, LX/08SS;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QR;

    invoke-virtual {v3, v4, v1, v0, v6}, LX/08LQ;->A08(Landroid/view/View;LX/04Ic;LX/09QR;I)V

    :cond_4
    iput-object v11, v7, LX/08SS;->A01:LX/0Nkq;

    if-nez v10, :cond_6

    iget-object v0, v7, LX/08SS;->A02:LX/08LQ;

    invoke-virtual {v0, v8}, LX/08LQ;->A07(Landroid/view/View;)V

    new-instance v1, LX/0Nkq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Nkq;->A04:LX/0Ohj;

    iput-object v9, v1, LX/0Nkq;->A03:LX/04Ic;

    iput v6, v1, LX/0Nkq;->A00:I

    iput-object v8, v1, LX/0Nkq;->A01:Landroid/view/View;

    iput-object v4, v1, LX/0Nkq;->A02:Landroid/view/View;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/08SS;->A00:LX/0Nkq;

    :goto_1
    const/16 v14, 0xdff

    const/16 v20, 0x1

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-static/range {v13 .. v22}, LX/0Ogz;->A00(LX/0Ogz;IZZZZZZZZ)LX/0Ogz;

    move-result-object v0

    iput-object v0, v2, LX/0Onu;->A03:LX/0Ogz;

    iget-object v4, v2, LX/0Onu;->A07:LX/078b;

    iget-object v0, v13, LX/0Ogz;->A02:LX/04Ic;

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/078b;->A0b:LX/078e;

    invoke-virtual {v0, v3}, LX/078e;->A07(Ljava/lang/String;)LX/0ANC;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v4, v3}, LX/078b;->A19(LX/0ANC;LX/078b;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4, v3, v15}, LX/078b;->A0Y(LX/0ANC;LX/078b;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0Onu;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return v20

    :cond_6
    iput-object v4, v10, LX/0Nkq;->A02:Landroid/view/View;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0hDI;->A03:LX/0hDI;

    invoke-static {v2, v0}, LX/0Onu;->A06(LX/0Onu;LX/0hDI;)V

    iget-object v0, v2, LX/0Onu;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A09(LX/04Ic;LX/04Ic;IJ)LX/0qyz;
    .locals 10

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Onu;->A0H:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Onu;->A05:LX/08QY;

    iget-object v0, p0, LX/0Onu;->A0F:LX/1aXn;

    iput-object v0, v1, LX/08QY;->A0S:LX/1aXn;

    iget-object v0, p0, LX/0Onu;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/08QY;->A0J:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Onu;->A0H:Z

    :cond_0
    iget-wide v0, p0, LX/0Onu;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0Onu;->A01:J

    sget-object v0, LX/0hDI;->A02:LX/0hDI;

    invoke-static {p0, v0}, LX/0Onu;->A06(LX/0Onu;LX/0hDI;)V

    invoke-static {p0}, LX/0Onu;->A03(LX/0Onu;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Onu;->A02:LX/0jJp;

    iput-object v0, p0, LX/0Onu;->A06:LX/0Ohj;

    iget-object v2, p0, LX/0Onu;->A05:LX/08QY;

    iget-object v3, v2, LX/08QY;->A0p:LX/08SU;

    const/4 v5, 0x0

    iget-object v4, v3, LX/08SU;->A01:LX/07Ju;

    invoke-virtual {p1}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-gez p3, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_0
    new-instance v6, LX/0mLJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0mLJ;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    instance-of v0, v6, LX/0mLJ;

    if-eqz v0, :cond_d

    check-cast v6, LX/0mLJ;

    iget-object v0, v6, LX/0mLJ;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const-wide/16 v6, 0x0

    cmp-long v0, p4, v6

    if-gez v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    new-instance v7, LX/0Ohj;

    invoke-direct {v7, v8, v1, p4, p5}, LX/0Ohj;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v4, LX/07Ju;->A01:LX/0jd1;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0jd1;->A01:LX/0jd2;

    iget-object v0, v0, LX/0jd2;->A01:LX/0Ohj;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0jd1;->A01:LX/0jd2;

    iget v0, v0, LX/0jd2;->A00:I

    if-ne v0, p3, :cond_4

    new-instance v6, LX/0mKa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0mKa;->A00:LX/0jd1;

    :goto_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, LX/0nU7;

    goto :goto_1

    :cond_3
    iget-wide v0, v4, LX/07Ju;->A00:J

    cmp-long v6, p4, v0

    if-lez v6, :cond_6

    new-instance v6, LX/0jd2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0jd2;->A01:LX/0Ohj;

    iput p3, v6, LX/0jd2;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0jd1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0jd1;->A01:LX/0jd2;

    iput-object p2, v1, LX/0jd1;->A00:LX/04Ic;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/07Ju;->A01:LX/0jd1;

    iput-wide p4, v4, LX/07Ju;->A00:J

    new-instance v6, LX/0mKm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0mKm;->A00:LX/0jd1;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    iget-object v0, v1, LX/0jd1;->A01:LX/0jd2;

    iget-object v0, v0, LX/0jd2;->A01:LX/0Ohj;

    iget-wide v0, v0, LX/0Ohj;->A00:J

    cmp-long v6, p4, v0

    if-ltz v6, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    instance-of v0, v6, LX/0mKa;

    if-eqz v0, :cond_f

    check-cast v6, LX/0mKa;

    iget-object v1, v6, LX/0mKa;->A00:LX/0jd1;

    invoke-static {v1, v3}, LX/08SU;->A00(LX/0jd1;LX/08SU;)LX/0jd1;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {v1, v3}, LX/08SU;->A03(LX/0jd1;LX/08SU;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    invoke-static {v0, v3, v5}, LX/08SU;->A01(LX/0jd1;LX/08SU;Z)LX/0qyz;

    move-result-object v3

    goto :goto_4

    :cond_f
    instance-of v0, v6, LX/0mKm;

    if-eqz v0, :cond_15

    check-cast v6, LX/0mKm;

    iget-object v8, v6, LX/0mKm;->A00:LX/0jd1;

    iget-object v9, v3, LX/08SU;->A00:LX/08SQ;

    iget-object v0, v8, LX/0jd1;->A01:LX/0jd2;

    iget v7, v0, LX/0jd2;->A00:I

    iget-object v6, v0, LX/0jd2;->A01:LX/0Ohj;

    iget-object v5, v6, LX/0Ohj;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0jd1;->A00:LX/04Ic;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v9, LX/08SQ;->A00:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1, v5, v7}, LX/0JJk;->A0i(LX/04Ic;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v4, v6}, LX/07Ju;->A00(LX/0Ohj;)LX/0jd1;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0onC;

    invoke-direct {v3, v0}, LX/0onC;-><init>(Ljava/lang/Integer;)V

    goto :goto_4

    :cond_10
    const/4 v0, 0x1

    invoke-static {v8, v3, v0}, LX/08SU;->A01(LX/0jd1;LX/08SU;Z)LX/0qyz;

    move-result-object v3

    goto :goto_4

    :cond_11
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    :goto_3
    new-instance v3, LX/0onC;

    invoke-direct {v3, v0}, LX/0onC;-><init>(Ljava/lang/Integer;)V

    :goto_4
    instance-of v0, v3, LX/0onB;

    if-eqz v0, :cond_13

    move-object v0, v3

    check-cast v0, LX/0onB;

    iget-object v0, v0, LX/0onB;->A00:LX/09RO;

    iget-object v0, v0, LX/09RO;->A02:LX/0jd2;

    iget-object v5, v0, LX/0jd2;->A01:LX/0Ohj;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/08QY;->A0o:LX/06VQ;

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0I:LX/07Ju;

    iget-object v6, v0, LX/07Ju;->A01:LX/0jd1;

    if-eqz v6, :cond_14

    iget-object v0, v6, LX/0jd1;->A01:LX/0jd2;

    iget-object v0, v0, LX/0jd2;->A01:LX/0Ohj;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v2, LX/08QY;->A0h:LX/0JJk;

    iget-object v0, v6, LX/0jd1;->A01:LX/0jd2;

    iget v0, v0, LX/0jd2;->A00:I

    invoke-virtual {v1, v0}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Ohj;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/08QY;->A0i:LX/08SR;

    iput-object v5, v0, LX/08SR;->A01:LX/0Ohj;

    new-instance v1, LX/0Ogz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Ogz;->A03:LX/0Ohj;

    iput-object p1, v1, LX/0Ogz;->A01:LX/04Ic;

    iput-object p2, v1, LX/0Ogz;->A02:LX/04Ic;

    iput p3, v1, LX/0Ogz;->A00:I

    iput-boolean v4, v1, LX/0Ogz;->A04:Z

    iput-boolean v4, v1, LX/0Ogz;->A06:Z

    iput-boolean v4, v1, LX/0Ogz;->A05:Z

    iput-boolean v4, v1, LX/0Ogz;->A0A:Z

    iput-boolean v4, v1, LX/0Ogz;->A08:Z

    iput-boolean v4, v1, LX/0Ogz;->A09:Z

    iput-boolean v4, v1, LX/0Ogz;->A0B:Z

    iput-boolean v4, v1, LX/0Ogz;->A07:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Onu;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p3, :cond_12

    invoke-static {v1, p0}, LX/0Onu;->A00(LX/0Ogz;LX/0Onu;)LX/0Ogz;

    move-result-object v1

    :cond_12
    iput-object v1, p0, LX/0Onu;->A03:LX/0Ogz;

    :cond_13
    return-object v3

    :cond_14
    const/4 v0, 0x1

    invoke-virtual {v2, v5, v4, v0}, LX/08QY;->A0S(LX/0Ohj;ZZ)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0onC;

    invoke-direct {v0, v1}, LX/0onC;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
