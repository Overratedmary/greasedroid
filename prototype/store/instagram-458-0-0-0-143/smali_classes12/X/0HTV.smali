.class public final LX/0HTV;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/08mP;

.field public A06:LX/07An;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0GMz;

.field public A09:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

.field public A0A:LX/0DpW;

.field public A0B:LX/0DuW;

.field public A0C:LX/0B6y;

.field public A0D:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

.field public A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public A0F:LX/0HMa;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:LX/1aXn;

.field public A0I:LX/021X;


# direct methods
.method public static final A00(LX/0HTV;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p1, LX/0BQc;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0BQc;

    iget v0, v6, LX/0BQc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0BQc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0BQc;->A00:I

    :goto_0
    iget-object v2, v6, LX/0BQc;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0BQc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0BQc;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0BQc;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0HTV;->A09:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iput v0, v6, LX/0BQc;->A00:I

    iget-object v0, v4, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0C54;

    invoke-direct {v0, v4, v2, v1}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v2, LX/0Fsx;

    if-eqz v0, :cond_4

    const/16 v0, 0x2f

    new-instance v1, LX/0SUY;

    invoke-direct {v1, v2, v0}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0HTV;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    const/4 v4, 0x3

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0RNJ;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0RNJ;

    iget v1, v0, LX/0RNJ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    move-object v7, v5

    check-cast v7, LX/0RNJ;

    iget v2, v7, LX/0RNJ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0RNJ;->A01:I

    :goto_0
    iget-object v10, v7, LX/0RNJ;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0RNJ;->A01:I

    const-string v2, "ShareToWhatsAppRowItem"

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v7, LX/0RNJ;

    invoke-direct {v7, v3, v5, v4, v0}, LX/0RNJ;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget v5, v7, LX/0RNJ;->A00:I

    iget-object v4, v7, LX/0RNJ;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    goto/16 :goto_5

    :cond_4
    iget v5, v7, LX/0RNJ;->A00:I

    iget-object v4, v7, LX/0RNJ;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    goto :goto_3

    :cond_5
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0HTV;->A06:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v0, v3, LX/0HTV;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/05iG;->A2z:Ljava/lang/Boolean;

    invoke-static {v0, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v5

    :goto_1
    iget-object v0, v3, LX/0HTV;->A0I:LX/021X;

    const/4 v14, 0x0

    const/16 v17, 0x0

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0P6L;

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v19, v17

    move/from16 v18, v5

    invoke-direct/range {v12 .. v19}, LX/0P6L;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0HTV;->A08:LX/0GMz;

    iget-object v0, v1, LX/0GMz;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNO;

    invoke-static {v0, v3}, LX/0HTV;->A03(LX/0GNO;LX/0HTV;)V

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iput-object v4, v7, LX/0RNJ;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0RNJ;->A00:I

    iput v9, v7, LX/0RNJ;->A01:I

    invoke-virtual {v1, v7}, LX/0GMz;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_7

    return-object v8

    :goto_3
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/0GNO;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v10

    :goto_4
    invoke-static {v10}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x1024

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of v0, v10, LX/01to;

    if-eqz v0, :cond_9

    move-object v10, v11

    :cond_9
    check-cast v10, LX/0GNO;

    if-eqz v10, :cond_a

    invoke-static {v10, v3}, LX/0HTV;->A03(LX/0GNO;LX/0HTV;)V

    :cond_a
    :try_start_1
    iput-object v4, v7, LX/0RNJ;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0RNJ;->A00:I

    iput v6, v7, LX/0RNJ;->A01:I

    invoke-static {v3, v7}, LX/0HTV;->A00(LX/0HTV;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_b

    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_5
    :try_start_2
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, LX/017L;

    if-eqz v10, :cond_c

    iget-object v8, v10, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object v8, v11

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v8

    :goto_7
    invoke-static {v8}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "Failed to fetch WhatsApp audience strings"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    instance-of v0, v8, LX/01to;

    if-eqz v0, :cond_e

    move-object v8, v11

    :cond_e
    check-cast v8, Ljava/lang/String;

    iget-object v7, v3, LX/0HTV;->A0I:LX/021X;

    :cond_f
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/0P6L;

    if-eqz v8, :cond_10

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v16, v8

    if-eqz v0, :cond_11

    :cond_10
    move-object/from16 v16, v11

    :cond_11
    sget-object v17, LX/0B6x;->A01:LX/0B6x;

    iget-object v1, v3, LX/0HTV;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0HTV;->A0C:LX/0B6y;

    const/16 p0, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 p1, p0

    invoke-virtual/range {v17 .. v22}, LX/0B6x;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    :goto_8
    invoke-static {v5}, LX/0020;->A1O(I)Z

    move-result v18

    iget-boolean v6, v10, LX/0P6L;->A06:Z

    iget-object v2, v10, LX/0P6L;->A02:Ljava/lang/String;

    iget-object v1, v10, LX/0P6L;->A01:Ljava/lang/String;

    iget-boolean v0, v10, LX/0P6L;->A05:Z

    new-instance v12, LX/0P6L;

    move-object v14, v2

    move-object v15, v1

    move/from16 v17, v6

    move/from16 v19, v0

    invoke-direct/range {v12 .. v19}, LX/0P6L;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v7, v9, v12}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_12
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_13
    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_8
.end method

.method public static final A02(Landroid/content/Context;LX/0P6L;)LX/017L;
    .locals 5

    iget-object v4, p1, LX/0P6L;->A01:Ljava/lang/String;

    move-object v3, v4

    if-nez v4, :cond_0

    const v0, 0x7f139a64

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const v0, 0x7f139a95

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0P6L;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f137799

    invoke-static {p0, v2, v1, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0GNO;LX/0HTV;)V
    .locals 24

    const/16 v1, 0x30

    new-instance v0, LX/0SUY;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    invoke-static {v2, v0}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BZy;

    const/16 v1, 0x31

    new-instance v0, LX/0SUY;

    invoke-direct {v0, v4, v1}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0HTV;->A06:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v21

    iget-object v3, v5, LX/0HTV;->A0I:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/0P6L;

    if-eqz v21, :cond_4

    sget-object v20, LX/0B6x;->A01:LX/0B6x;

    iget-object v1, v5, LX/0HTV;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0HTV;->A0C:LX/0B6y;

    const/4 v2, 0x0

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-virtual/range {v20 .. v25}, LX/0B6x;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v14, v8, LX/0P6L;->A00:Ljava/lang/Integer;

    iget-boolean v7, v8, LX/0P6L;->A06:Z

    goto :goto_1

    :cond_5
    iget-object v10, v5, LX/0HTV;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, LX/0HTV;->A0C:LX/0B6y;

    const/4 v7, 0x0

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8111e10000656eL

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v10}, LX/0B6x;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0B6z;->A02:LX/0B6z;

    invoke-virtual {v0, v9}, LX/0B6z;->A08(LX/0B6y;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_6
    :goto_1
    const/4 v1, 0x0

    if-eqz v4, :cond_9

    iget-object v15, v4, LX/0BZy;->A03:Ljava/lang/String;

    :goto_2
    if-eqz v12, :cond_7

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v16, v12

    if-eqz v0, :cond_8

    :cond_7
    move-object/from16 v16, v1

    :cond_8
    iget-boolean v2, v8, LX/0P6L;->A04:Z

    iget-object v1, v8, LX/0P6L;->A03:Ljava/lang/String;

    iget-boolean v0, v8, LX/0P6L;->A05:Z

    new-instance v13, LX/0P6L;

    move/from16 v19, v2

    move/from16 v20, v0

    move-object/from16 v17, v1

    move/from16 v18, v7

    invoke-direct/range {v13 .. v20}, LX/0P6L;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v3, v6, v13}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_9
    move-object v15, v1

    goto :goto_2

    :cond_a
    invoke-static {v10, v9, v2}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A03(Lcom/instagram/common/session/UserSession;LX/0B6y;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0B6z;->A02:LX/0B6z;

    invoke-virtual {v0, v9}, LX/0B6z;->A07(LX/0B6y;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    goto :goto_1
.end method

.method public static final A04(LX/0P6L;LX/0HTV;)V
    .locals 10

    iget-object v1, p1, LX/0HTV;->A0C:LX/0B6y;

    sget-object v0, LX/0B6y;->A05:LX/0B6y;

    iget-object v5, p1, LX/0HTV;->A06:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    if-ne v1, v0, :cond_15

    iget-object v9, p1, LX/0HTV;->A01:Landroid/view/View;

    if-eqz v9, :cond_1e

    invoke-static {v6, p0}, LX/0HTV;->A02(Landroid/content/Context;LX/0P6L;)LX/017L;

    move-result-object v0

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-boolean v0, p0, LX/0P6L;->A06:Z

    const/16 v3, 0x8

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x311355c3

    invoke-static {v9, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0P6L;->A05:Z

    const/4 v4, 0x1

    xor-int/lit8 v2, v0, 0x1

    const v0, 0x324934ac

    invoke-static {v9, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v1, p1, LX/0HTV;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x2a188784

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    iget-object v1, p1, LX/0HTV;->A0D:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0P6L;->A04:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    iget-object v1, p1, LX/0HTV;->A0D:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_2

    const v0, -0x647ebd06

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_2
    iget-object v0, p0, LX/0P6L;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v9, 0x1

    :cond_4
    iget-object v2, p1, LX/0HTV;->A03:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    if-nez v9, :cond_5

    const/16 v1, 0x8

    :cond_5
    const v0, -0x1ecfb91c

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    iget-object v2, p1, LX/0HTV;->A04:Landroid/widget/TextView;

    if-eqz v2, :cond_8

    const/16 v1, 0x8

    if-nez v9, :cond_7

    const/4 v1, 0x0

    :cond_7
    const v0, 0x4c71557f    # 6.3264252E7f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    iget-object v0, p1, LX/0HTV;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v0, p1, LX/0HTV;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, p1, LX/0HTV;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v1, p1, LX/0HTV;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v3, 0x0

    :cond_c
    const v0, -0x496ec2a2

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_d
    iget-object v1, p0, LX/0P6L;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const v2, 0x7f08019b

    if-ne v1, v0, :cond_e

    const v2, 0x7f080cd5

    :cond_e
    iget-object v7, p0, LX/0P6L;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v7, :cond_13

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, p1, LX/0HTV;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v1, :cond_f

    const v0, 0x7f08019c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    iget-object v2, p1, LX/0HTV;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v2, :cond_10

    invoke-static {v7}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    :cond_10
    iget-object v1, p1, LX/0HTV;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v1, :cond_11

    invoke-static {v6, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v1, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A00:F

    :cond_11
    iget-object v1, p1, LX/0HTV;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v1, :cond_12

    invoke-static {v6, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v1, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A01:F

    :cond_12
    :goto_0
    iget-object v0, p1, LX/0HTV;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A08()V

    return-void

    :cond_13
    iget-object v0, p1, LX/0HTV;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    iget-object v1, p1, LX/0HTV;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v1, :cond_12

    invoke-virtual {v6, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0H(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_15
    invoke-static {v6, p0}, LX/0HTV;->A02(Landroid/content/Context;LX/0P6L;)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, p1, LX/0HTV;->A0F:LX/0HMa;

    const-string v7, "rowContainer"

    if-nez v2, :cond_16

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-boolean v0, p0, LX/0P6L;->A06:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x4e5eb9a7    # 9.341772E8f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p1, LX/0HTV;->A0F:LX/0HMa;

    if-nez v0, :cond_17

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v0, v4}, LX/0HMa;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0HTV;->A0F:LX/0HMa;

    if-nez v0, :cond_18

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v0, v3}, LX/0HMa;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0HTV;->A0F:LX/0HMa;

    if-nez v1, :cond_19

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    iget-boolean v0, p0, LX/0P6L;->A04:Z

    invoke-virtual {v1, v0}, LX/0HMa;->setChecked(Z)V

    iget-object v1, p1, LX/0HTV;->A0F:LX/0HMa;

    if-nez v1, :cond_1a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    iget-boolean v0, p0, LX/0P6L;->A05:Z

    const/4 v4, 0x1

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, LX/0HMa;->setEnableSwitchView(Z)V

    iget-object v1, p1, LX/0HTV;->A0F:LX/0HMa;

    if-nez v1, :cond_1b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    const v0, 0x6a0abf05

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0P6L;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const v2, 0x7f08019b

    if-ne v1, v0, :cond_1c

    const v2, 0x7f080cd5

    :cond_1c
    iget-object v3, p0, LX/0P6L;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1f

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    const v0, 0x7f08019c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v1, p1, LX/0HTV;->A0F:LX/0HMa;

    if-nez v1, :cond_1d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v3, v4}, LX/0HMa;->A02(Landroid/graphics/drawable/Drawable;LX/0C6e;Ljava/lang/String;I)V

    return-void

    :cond_1e
    return-void

    :cond_1f
    iget-object v1, p1, LX/0HTV;->A0F:LX/0HMa;

    if-nez v1, :cond_20

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    invoke-virtual {v6, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HMa;->setProfileImage(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final A05(LX/0HTV;Z)V
    .locals 14

    iget-object v0, p0, LX/0HTV;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P6L;

    iget-object v2, v1, LX/0P6L;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    move v9, p1

    if-ne v2, v1, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P6L;

    iget-boolean v1, v1, LX/0P6L;->A05:Z

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, LX/0HTV;->A07(Z)V

    iget-object v5, p0, LX/0HTV;->A06:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P6L;

    iget-object v2, v1, LX/0P6L;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    invoke-direct {p0, p1}, LX/0HTV;->A07(Z)V

    invoke-static {p0, p1}, LX/0HTV;->A06(LX/0HTV;Z)V

    :cond_2
    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0P6L;

    iget-boolean v8, v1, LX/0P6L;->A06:Z

    iget-object v4, v1, LX/0P6L;->A00:Ljava/lang/Integer;

    iget-object v5, v1, LX/0P6L;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0P6L;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0P6L;->A03:Ljava/lang/String;

    iget-boolean v10, v1, LX/0P6L;->A05:Z

    new-instance v3, LX/0P6L;

    invoke-direct/range {v3 .. v10}, LX/0P6L;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_3
    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0P6L;

    const/4 v3, 0x0

    iget-boolean v11, v1, LX/0P6L;->A06:Z

    iget-boolean v12, v1, LX/0P6L;->A04:Z

    iget-object v7, v1, LX/0P6L;->A00:Ljava/lang/Integer;

    iget-object v8, v1, LX/0P6L;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0P6L;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0P6L;->A03:Ljava/lang/String;

    const/4 v13, 0x1

    new-instance v6, LX/0P6L;

    invoke-direct/range {v6 .. v13}, LX/0P6L;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v5}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0RcD;

    invoke-direct {v0, v4, p0, v3, v1}, LX/0RcD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A06(LX/0HTV;Z)V
    .locals 2

    iget-object v0, p0, LX/0HTV;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05iG;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/05iG;->A2z:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LX/0HTV;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0Q8y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A07(LX/0PSs;)Z

    return-void
.end method

.method private final A07(Z)V
    .locals 9

    iget-object v4, p0, LX/0HTV;->A0B:LX/0DuW;

    iget-object v5, p0, LX/0HTV;->A0C:LX/0B6y;

    iget-object v0, p0, LX/0HTV;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6L;

    iget-object v0, v0, LX/0P6L;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0M2S;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/0BY1;->A0I:LX/0BY1;

    const/16 v0, 0x99d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    const/16 v0, 0x2bb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v8

    const/16 v0, 0x2ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    invoke-static/range {v3 .. v8}, LX/0DuW;->A03(LX/0BY1;LX/0DuW;LX/0B6y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HTV;->A0H:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 3

    iget-object v0, p0, LX/0HTV;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080000472becL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
