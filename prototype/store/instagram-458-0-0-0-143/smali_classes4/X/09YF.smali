.class public abstract LX/09YF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mox;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09YF;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/09YF;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static A0V(LX/09YF;)LX/00lb;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/09YF;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/000X;

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A0W(Lkotlin/jvm/functions/Function0;LX/0Nhb;)LX/00ni;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/09SF;

    invoke-direct {v2, p0, v0}, LX/09SF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/08zs;

    invoke-direct {v1, v0}, LX/08zs;-><init>(I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, p1, v1, p2}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    return-object v0
.end method

.method public A0X(Landroid/view/View;)V
    .locals 26

    move-object/from16 v1, p0

    instance-of v0, v1, LX/04Ys;

    move-object/from16 v2, p1

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, LX/04Ys;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/04Ys;->A00:Landroid/view/View;

    iget-boolean v0, v3, LX/04Ys;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04Ys;->A07:Z

    invoke-static {v3}, LX/09YF;->A0V(LX/09YF;)LX/00lb;

    move-result-object v1

    new-instance v0, LX/09c0;

    invoke-direct {v0, v3}, LX/09c0;-><init>(LX/04Ys;)V

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    iget-object v0, v3, LX/04Ys;->A02:LX/05LZ;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/04Ys;->A03:LX/05Ps;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/04Ys;->A02(LX/04Ys;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/04g1;

    if-eqz v0, :cond_4

    move-object v4, v1

    check-cast v4, LX/04g1;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/04g1;->A00:Landroid/view/View;

    if-eq v0, v2, :cond_1

    iput-object v2, v4, LX/04g1;->A00:Landroid/view/View;

    const v0, 0x7f0b002e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0KXp;

    invoke-direct {v0, v4, v1}, LX/0KXp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    iput-object v2, v4, LX/04g1;->A02:LX/0Nbn;

    invoke-static {v4}, LX/09YF;->A0V(LX/09YF;)LX/00lb;

    move-result-object v1

    iget-object v0, v4, LX/04g1;->A01:LX/00lb;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/00lb;->A07(LX/000D;)V

    :cond_3
    iput-object v1, v4, LX/04g1;->A01:LX/00lb;

    invoke-virtual {v1, v4}, LX/00lb;->A06(LX/000D;)V

    sget-object v5, LX/00la;->A02:LX/00la;

    const/16 v0, 0xe

    new-instance v1, LX/0RDr;

    invoke-direct {v1, v4, v3, v0}, LX/0RDr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_0
    invoke-virtual {v4, v5, v1}, LX/09YF;->A0Y(LX/00la;LX/1aXn;)V

    return-void

    :cond_4
    instance-of v0, v1, LX/04Yw;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/04Yw;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v0, LX/04Yw;->A01:Landroid/view/View;

    invoke-static {v2, v0}, LX/04Yw;->A00(Landroid/view/View;LX/04Yw;)V

    return-void

    :cond_5
    instance-of v0, v1, LX/04f6;

    if-eqz v0, :cond_7

    move-object v4, v1

    check-cast v4, LX/04f6;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/04f6;->A00:Landroid/view/View;

    if-eq v0, v2, :cond_1

    iput-object v2, v4, LX/04f6;->A00:Landroid/view/View;

    const/4 v2, 0x0

    iput-object v2, v4, LX/04f6;->A02:LX/0ZyE;

    invoke-static {v4}, LX/09YF;->A0V(LX/09YF;)LX/00lb;

    move-result-object v1

    iget-object v0, v4, LX/04f6;->A01:LX/00lb;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/00lb;->A07(LX/000D;)V

    :cond_6
    iput-object v1, v4, LX/04f6;->A01:LX/00lb;

    invoke-virtual {v1, v4}, LX/00lb;->A06(LX/000D;)V

    sget-object v5, LX/00la;->A02:LX/00la;

    const/4 v0, 0x6

    new-instance v1, LX/0A2T;

    invoke-direct {v1, v4, v2, v0}, LX/0A2T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_7
    instance-of v0, v1, LX/04h3;

    if-eqz v0, :cond_9

    move-object v4, v1

    check-cast v4, LX/04h3;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/04h3;->A00:Landroid/view/View;

    if-eq v0, v2, :cond_1

    iput-object v2, v4, LX/04h3;->A00:Landroid/view/View;

    const/4 v2, 0x0

    iput-object v2, v4, LX/04h3;->A02:LX/0aIK;

    invoke-static {v4}, LX/09YF;->A0V(LX/09YF;)LX/00lb;

    move-result-object v1

    iget-object v0, v4, LX/04h3;->A01:LX/00lb;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, LX/00lb;->A07(LX/000D;)V

    :cond_8
    iput-object v1, v4, LX/04h3;->A01:LX/00lb;

    invoke-virtual {v1, v4}, LX/00lb;->A06(LX/000D;)V

    sget-object v5, LX/00la;->A02:LX/00la;

    const/16 v0, 0x1f

    new-instance v1, LX/0C54;

    invoke-direct {v1, v4, v2, v0}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_9
    instance-of v0, v1, LX/04k2;

    if-eqz v0, :cond_b

    move-object v4, v1

    check-cast v4, LX/04k2;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/04k2;->A00:Landroid/view/View;

    if-eq v0, v2, :cond_1

    iput-object v2, v4, LX/04k2;->A00:Landroid/view/View;

    const/4 v2, 0x0

    iput-object v2, v4, LX/04k2;->A02:LX/0Zxg;

    invoke-static {v4}, LX/09YF;->A0V(LX/09YF;)LX/00lb;

    move-result-object v1

    iget-object v0, v4, LX/04k2;->A01:LX/00lb;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, LX/00lb;->A07(LX/000D;)V

    :cond_a
    iput-object v1, v4, LX/04k2;->A01:LX/00lb;

    invoke-virtual {v1, v4}, LX/00lb;->A06(LX/000D;)V

    sget-object v5, LX/00la;->A02:LX/00la;

    const/16 v0, 0x18

    new-instance v1, LX/0279;

    invoke-direct {v1, v4, v2, v0}, LX/0279;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, LX/04m4;

    if-eqz v0, :cond_e

    check-cast v1, LX/04m4;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/04m4;->A00:Landroid/view/View;

    if-eq v0, v2, :cond_1

    iput-object v2, v1, LX/04m4;->A00:Landroid/view/View;

    iget-object v0, v1, LX/04m4;->A02:LX/0Esl;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Esl;->Gds()V

    :cond_c
    const/4 v3, 0x0

    iput-object v3, v1, LX/04m4;->A02:LX/0Esl;

    iget-object v0, v1, LX/04m4;->A01:LX/00lb;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_d
    iput-object v3, v1, LX/04m4;->A01:LX/00lb;

    iget-object v0, v1, LX/04m4;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4009

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02wO;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v9, v1, LX/04m4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/04m4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0b1310

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b2bdf

    invoke-static {v2, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v6

    const/16 v0, 0xc

    new-instance v11, LX/0coJ;

    invoke-direct {v11, v2, v1, v0}, LX/0coJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v12, LX/0coJ;

    invoke-direct {v12, v2, v1, v0}, LX/0coJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v1, LX/04m4;->A04:LX/0Mar;

    invoke-virtual/range {v3 .. v12}, LX/02wO;->A00(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewStub;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0SVX;

    move-result-object v0

    iput-object v0, v1, LX/04m4;->A02:LX/0Esl;

    invoke-static {v1}, LX/09YF;->A0V(LX/09YF;)LX/00lb;

    move-result-object v2

    iput-object v2, v1, LX/04m4;->A01:LX/00lb;

    :goto_1
    invoke-virtual {v2, v1}, LX/00lb;->A06(LX/000D;)V

    return-void

    :cond_e
    instance-of v0, v1, LX/04iZ;

    if-eqz v0, :cond_10

    move-object v4, v1

    check-cast v4, LX/04iZ;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/04iZ;->A00:Landroid/view/View;

    if-eq v0, v2, :cond_1

    iput-object v2, v4, LX/04iZ;->A00:Landroid/view/View;

    const/4 v2, 0x0

    iput-object v2, v4, LX/04iZ;->A02:LX/0YHr;

    invoke-static {v4}, LX/09YF;->A0V(LX/09YF;)LX/00lb;

    move-result-object v1

    iget-object v0, v4, LX/04iZ;->A01:LX/00lb;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, LX/00lb;->A07(LX/000D;)V

    :cond_f
    iput-object v1, v4, LX/04iZ;->A01:LX/00lb;

    invoke-virtual {v1, v4}, LX/00lb;->A06(LX/000D;)V

    sget-object v5, LX/00la;->A02:LX/00la;

    const/4 v0, 0x5

    new-instance v1, LX/0A2T;

    invoke-direct {v1, v4, v2, v0}, LX/0A2T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :cond_10
    instance-of v0, v1, LX/06BD;

    if-eqz v0, :cond_12

    move-object v14, v1

    check-cast v14, LX/06BD;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/06BD;->A03(LX/06BD;)V

    iget-wide v3, v14, LX/06BD;->A00:J

    iget-object v5, v14, LX/06BD;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Al0;->A00(Landroid/content/Context;)LX/0Al0;

    move-result-object v0

    iput-object v0, v14, LX/06BD;->A0D:LX/0Al0;

    iget-object v0, v14, LX/06BD;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    iget-object v12, v14, LX/06BD;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v1, v14, LX/06BD;->A0P:LX/0Mar;

    new-instance v11, LX/0lyb;

    invoke-direct {v11, v1, v12, v13}, LX/0lyb;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v11, v14, LX/06BD;->A0A:LX/0lyb;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    const/16 v5, 0x45

    new-instance v17, LX/0A7V;

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v5}, LX/0A7V;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v9, LX/0A7V;

    invoke-direct {v9, v14, v0}, LX/0A7V;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v8, LX/0C89;

    invoke-direct {v8, v14, v0}, LX/0C89;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v7, LX/0qlX;

    invoke-direct {v7, v13, v14, v0}, LX/0qlX;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v6, LX/0lxq;

    invoke-direct {v6, v1, v12, v0}, LX/0lxq;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const/4 v5, 0x3

    new-instance v16, LX/0C79;

    move-object/from16 v21, v13

    move/from16 v22, v5

    move-wide/from16 v23, v3

    move-object/from16 v18, v16

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    invoke-direct/range {v18 .. v24}, LX/0C79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/16 v0, 0x9

    new-instance v15, LX/0PXm;

    invoke-direct {v15, v14, v3, v4, v0}, LX/0PXm;-><init>(Ljava/lang/Object;JI)V

    const/16 v0, 0xa

    new-instance v2, LX/0PXm;

    invoke-direct {v2, v14, v3, v4, v0}, LX/0PXm;-><init>(Ljava/lang/Object;JI)V

    new-instance v1, LX/0Mip;

    invoke-direct {v1, v14, v3, v4, v5}, LX/0Mip;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0T9e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0T9e;->A01:Landroid/content/Context;

    iput-object v12, v0, LX/0T9e;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v13, v0, LX/0T9e;->A0F:Ljava/lang/String;

    move-object/from16 v10, v17

    iput-object v10, v0, LX/0T9e;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, LX/0T9e;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/0T9e;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/0T9e;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, LX/0T9e;->A0B:LX/0lxq;

    iput-object v11, v0, LX/0T9e;->A0A:LX/0lyb;

    move-object/from16 v6, v16

    iput-object v6, v0, LX/0T9e;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v15, v0, LX/0T9e;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0T9e;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0T9e;->A0J:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/06BI;->A00:LX/06BI;

    iput-object v1, v0, LX/0T9e;->A08:LX/0nXK;

    const/16 v2, 0x26

    new-instance v1, LX/0BPR;

    invoke-direct {v1, v0, v2}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/0T9e;->A0G:LX/0VUU;

    new-instance v1, LX/0ksG;

    invoke-direct {v1, v0}, LX/0ksG;-><init>(LX/0T9e;)V

    iput-object v1, v0, LX/0T9e;->A09:LX/0ksG;

    new-instance v1, LX/0T6g;

    invoke-direct {v1, v0, v5}, LX/0T6g;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0T9e;->A03:LX/0T6g;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v14, LX/06BD;->A09:LX/0T9e;

    new-instance v2, LX/0A8i;

    invoke-direct {v2, v0, v14, v3, v4}, LX/0A8i;-><init>(LX/0T9e;LX/06BD;J)V

    iput-object v2, v14, LX/06BD;->A05:LX/00aH;

    invoke-static {v14}, LX/09YF;->A0V(LX/09YF;)LX/00lb;

    move-result-object v1

    iput-object v1, v14, LX/06BD;->A06:LX/00lb;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v2}, LX/00lb;->A06(LX/000D;)V

    :cond_11
    invoke-static {v0, v14, v3, v4}, LX/06BD;->A06(LX/0T9e;LX/06BD;J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v25 .. v25}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget-object v1, v1, LX/04WL;->A0F:LX/01Q8;

    invoke-virtual {v0, v1}, LX/0T9e;->A0F(LX/01Q8;)V

    iget-object v5, v14, LX/06BD;->A0M:LX/01GM;

    move-object/from16 v1, v25

    iget-object v1, v1, LX/05Go;->A0g:LX/07wA;

    invoke-virtual {v1}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v2

    new-instance v1, LX/0A80;

    invoke-direct {v1, v0, v14, v3, v4}, LX/0A80;-><init>(LX/0T9e;LX/06BD;J)V

    invoke-virtual {v5, v2, v1}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    return-void

    :cond_12
    instance-of v0, v1, LX/04e3;

    if-eqz v0, :cond_14

    move-object v4, v1

    check-cast v4, LX/04e3;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/04e3;->A01:Landroid/view/View;

    if-eq v0, v2, :cond_1

    iput-object v2, v4, LX/04e3;->A01:Landroid/view/View;

    iput-boolean v5, v4, LX/04e3;->A04:Z

    const/4 v3, 0x0

    iput-object v3, v4, LX/04e3;->A0C:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/04e3;->A00:J

    invoke-static {v4}, LX/09YF;->A0V(LX/09YF;)LX/00lb;

    move-result-object v1

    iget-object v0, v4, LX/04e3;->A02:LX/00lb;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, LX/00lb;->A07(LX/000D;)V

    :cond_13
    iput-object v1, v4, LX/04e3;->A02:LX/00lb;

    invoke-virtual {v1, v4}, LX/00lb;->A06(LX/000D;)V

    const v0, 0x7f0b0871

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/04e3;->A03:LX/0Nbn;

    invoke-static {v4}, LX/04e3;->A00(LX/04e3;)V

    sget-object v5, LX/00la;->A02:LX/00la;

    const/16 v0, 0x15

    new-instance v1, LX/0279;

    invoke-direct {v1, v4, v3, v0}, LX/0279;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :cond_14
    instance-of v0, v1, LX/04f3;

    if-eqz v0, :cond_16

    move-object v4, v1

    check-cast v4, LX/04f3;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/04f3;->A00:Landroid/view/View;

    if-eq v0, v2, :cond_1

    iput-object v2, v4, LX/04f3;->A00:Landroid/view/View;

    const/4 v2, 0x0

    iput-object v2, v4, LX/04f3;->A02:LX/0aI9;

    invoke-static {v4}, LX/09YF;->A0V(LX/09YF;)LX/00lb;

    move-result-object v1

    iget-object v0, v4, LX/04f3;->A01:LX/00lb;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v4}, LX/00lb;->A07(LX/000D;)V

    :cond_15
    iput-object v1, v4, LX/04f3;->A01:LX/00lb;

    invoke-virtual {v1, v4}, LX/00lb;->A06(LX/000D;)V

    sget-object v5, LX/00la;->A02:LX/00la;

    const/16 v0, 0x1e

    new-instance v1, LX/0C54;

    invoke-direct {v1, v4, v2, v0}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :cond_16
    instance-of v0, v1, LX/04ZC;

    if-eqz v0, :cond_2a

    move-object v7, v1

    check-cast v7, LX/04ZC;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v7, LX/04ZC;->A0O:Z

    if-nez v0, :cond_17

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81142400757100L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    iput-boolean v0, v7, LX/04ZC;->A0M:Z

    iget-object v0, v7, LX/04ZC;->A1D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, 0x7f0b22b3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/0Naz;

    if-eqz v8, :cond_24

    iput-boolean v6, v7, LX/04ZC;->A0S:Z

    :goto_2
    iput-object v8, v7, LX/04ZC;->A0E:LX/0Naz;

    const v0, 0x7f0b1435

    invoke-static {v3, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_23

    const v0, 0x7f0e03b8

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v1, v6, v6}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v7, LX/04ZC;->A0G:LX/0Nbn;

    :cond_19
    const v0, 0x7f0b1432

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6, v6}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v7, LX/04ZC;->A0F:LX/0Nbn;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v7, LX/04ZC;->A05:I

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, v7, LX/04ZC;->A03:F

    iget-object v9, v7, LX/04ZC;->A15:LX/0VUU;

    invoke-static {v9}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8408a300150217L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    iget v0, v7, LX/04ZC;->A03:F

    float-to-double v0, v0

    mul-double/2addr v2, v0

    iput-wide v2, v7, LX/04ZC;->A00:D

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8408a3002c021bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v7, LX/04ZC;->A02:F

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8408a3002d021cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    iget v0, v7, LX/04ZC;->A03:F

    float-to-double v0, v0

    mul-double/2addr v2, v0

    iput-wide v2, v7, LX/04ZC;->A01:D

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8408a3002e021dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v7, LX/04ZC;->A04:F

    :cond_1a
    invoke-static {v9}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v7, LX/04ZC;->A14:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1b
    iget-object v0, v7, LX/04ZC;->A0n:LX/04XL;

    iget-object v1, v0, LX/04XL;->A00:LX/04UK;

    iget-object v0, v1, LX/04UK;->A1d:LX/04ZC;

    if-nez v0, :cond_1c

    iput-object v7, v1, LX/04UK;->A1d:LX/04ZC;

    :cond_1c
    iget-object v0, v1, LX/04UK;->A1e:LX/04ZC;

    if-nez v0, :cond_1d

    iput-object v7, v1, LX/04UK;->A1e:LX/04ZC;

    :cond_1d
    const/16 v0, 0x13

    new-instance v1, LX/0SUI;

    invoke-direct {v1, v7, v8, v0}, LX/0SUI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v7, v0, v1}, LX/09YF;->A0Y(LX/00la;LX/1aXn;)V

    :cond_1e
    invoke-static {v4, v7}, LX/04ZC;->A0D(Landroid/content/Context;LX/04ZC;)V

    invoke-static {v7}, LX/09YF;->A0V(LX/09YF;)LX/00lb;

    move-result-object v2

    iget-object v1, v7, LX/04ZC;->A0B:LX/00lb;

    if-eq v1, v2, :cond_20

    if-eqz v1, :cond_1f

    iget-object v0, v7, LX/04ZC;->A0a:LX/09Uk;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_1f
    iput-object v2, v7, LX/04ZC;->A0B:LX/00lb;

    iget-object v0, v7, LX/04ZC;->A0a:LX/09Uk;

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_20
    iget-object v0, v7, LX/04ZC;->A1H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v1, v7}, LX/04ZC;->A0H(Landroidx/recyclerview/widget/RecyclerView;LX/04ZC;)V

    :goto_3
    iget-object v0, v7, LX/04ZC;->A0A:Landroid/view/ViewTreeObserver$OnDrawListener;

    if-nez v0, :cond_21

    new-instance v0, LX/0A5y;

    invoke-direct {v0, v7}, LX/0A5y;-><init>(LX/04ZC;)V

    iput-object v0, v7, LX/04ZC;->A0A:Landroid/view/ViewTreeObserver$OnDrawListener;

    :cond_21
    invoke-static {v1, v7}, LX/04ZC;->A0G(Landroidx/recyclerview/widget/RecyclerView;LX/04ZC;)V

    return-void

    :cond_22
    new-instance v0, LX/0BA4;

    invoke-direct {v0, v1, v7, v6}, LX/0BA4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_3

    :cond_23
    iget-object v0, v7, LX/04ZC;->A0G:LX/0Nbn;

    if-nez v0, :cond_19

    return-void

    :cond_24
    move-object v8, v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_4
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_25

    move-object v9, v0

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b28fb

    if-ne v1, v0, :cond_29

    instance-of v0, v8, LX/0Naz;

    if-eqz v0, :cond_25

    check-cast v8, LX/0Naz;

    if-nez v8, :cond_27

    :cond_25
    const v0, 0x7f0b22ad

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/0Naz;

    const/4 v1, 0x0

    if-eqz v8, :cond_26

    invoke-static {v4, v5}, LX/01Kw;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    move-object v8, v1

    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, v7, LX/04ZC;->A0S:Z

    goto/16 :goto_2

    :cond_27
    iget-boolean v0, v7, LX/04ZC;->A0S:Z

    if-nez v0, :cond_28

    invoke-interface {v8}, LX/0Naz;->EE7()Z

    move-result v0

    iput-boolean v0, v7, LX/04ZC;->A0P:Z

    :cond_28
    const/4 v0, 0x1

    goto :goto_5

    :cond_29
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v8, v9

    goto :goto_4

    :cond_2a
    instance-of v0, v1, LX/06CD;

    if-eqz v0, :cond_2d

    move-object v5, v1

    check-cast v5, LX/06CD;

    iget-object v4, v5, LX/06CD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v2

    iget-object v3, v5, LX/06CD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/05LZ;->A01(Lkotlin/jvm/functions/Function0;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v0, 0x45

    invoke-virtual {v2, v6, v1, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/02UM;->A01:LX/02UM;

    invoke-virtual {v0, v4}, LX/02UM;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b0002c2274L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v5, LX/06CD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00gq;

    invoke-static {v3}, LX/05LZ;->A01(Lkotlin/jvm/functions/Function0;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v3, :cond_2b

    const-string v3, ""

    :cond_2b
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0FIU;

    invoke-direct {v0, v4, v3, v6, v1}, LX/0FIU;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2c
    const/4 v0, 0x0

    new-instance v1, LX/0224;

    invoke-direct {v1, v5, v6, v0}, LX/0224;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v5, v0, v1}, LX/09YF;->A0Y(LX/00la;LX/1aXn;)V

    return-void

    :cond_2d
    instance-of v0, v1, LX/04ZD;

    if-eqz v0, :cond_2f

    move-object v4, v1

    check-cast v4, LX/04ZD;

    iget-object v0, v4, LX/04ZD;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04WL;

    iget v1, v2, LX/04WL;->A08:I

    const/16 v0, 0x3f4

    if-ne v1, v0, :cond_1

    iget-object v7, v4, LX/04ZD;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/000I;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/02gl;->A08:LX/02fj;

    iget-object v0, v2, LX/02fj;->A09:LX/02ga;

    const/4 v1, 0x0

    if-eqz v0, :cond_32

    iget-object v0, v2, LX/02fj;->A2L:Ljava/lang/Boolean;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_32

    :cond_2e
    iget-object v0, v4, LX/04ZD;->A0K:LX/05BQ;

    iget-object v0, v0, LX/05BQ;->A00:LX/0Mzf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mzf;->Gx5()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/04ZD;->A0B:Z

    return-void

    :cond_2f
    instance-of v0, v1, LX/0EdQ;

    if-eqz v0, :cond_33

    check-cast v1, LX/0EdQ;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0EdQ;->A02:LX/0jMe;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v2}, LX/0jMe;->A06(Landroid/view/View;)V

    :cond_30
    invoke-static {v1}, LX/09YF;->A0V(LX/09YF;)LX/00lb;

    move-result-object v2

    iget-object v0, v1, LX/0EdQ;->A00:LX/00lb;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_31
    iput-object v2, v1, LX/0EdQ;->A00:LX/00lb;

    goto/16 :goto_1

    :cond_32
    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/04ZD;->A01(LX/04ZD;)LX/05IC;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/05IC;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v4}, LX/04ZD;->A03(LX/04ZD;)V

    return-void

    :cond_33
    instance-of v0, v1, LX/09Jv;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/09Jv;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0QRg;->A00:LX/0QRg;

    iget-object v0, v3, LX/09Jv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v1, v3, LX/09Jv;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b05d6

    invoke-static {v2, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v7

    iget-object v0, v3, LX/09Jv;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02Qx;

    move-object v8, v1

    move-object v6, v2

    invoke-virtual/range {v4 .. v9}, LX/0QRg;->A01(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/02Qx;)V

    return-void

    :cond_34
    iget-object v8, v4, LX/04ZD;->A0I:LX/06BT;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    iget v0, v8, LX/06BT;->A00:I

    const v6, 0x30890604

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    iget v1, v8, LX/06BT;->A00:I

    const/4 v0, 0x4

    invoke-interface {v2, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_35
    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v0

    iput v0, v8, LX/06BT;->A00:I

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    iget v0, v8, LX/06BT;->A00:I

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    iget v1, v8, LX/06BT;->A00:I

    const/16 v0, 0x49d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    iget v1, v8, LX/06BT;->A00:I

    const-string v0, "first_message_impression"

    invoke-interface {v2, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    iget v0, v8, LX/06BT;->A00:I

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    iget v1, v8, LX/06BT;->A00:I

    const-string v0, "bot_id"

    invoke-interface {v2, v6, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd9006459ebL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v4}, LX/09YF;->A0V(LX/09YF;)LX/00lb;

    move-result-object v2

    iget-object v1, v4, LX/04ZD;->A01:LX/00lb;

    if-eqz v1, :cond_37

    iget-object v0, v4, LX/04ZD;->A0G:LX/09Uk;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_37
    iput-object v2, v4, LX/04ZD;->A01:LX/00lb;

    iget-object v0, v4, LX/04ZD;->A0G:LX/09Uk;

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_38
    const/16 v0, 0x14

    new-instance v1, LX/0386;

    invoke-direct {v1, v4, v3, v5, v0}, LX/0386;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v4, v0, v1}, LX/09YF;->A0Y(LX/00la;LX/1aXn;)V

    invoke-static {v4}, LX/04ZD;->A02(LX/04ZD;)LX/06BV;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06BV;->A1C(Ljava/lang/String;)V

    return-void
.end method

.method public final A0Y(LX/00la;LX/1aXn;)V
    .locals 3

    iget-object v0, p0, LX/09YF;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/000X;

    const/4 v1, 0x0

    new-instance v0, LX/09SZ;

    invoke-direct {v0, v1, p2}, LX/09SZ;-><init>(LX/0NAF;LX/1aXn;)V

    invoke-static {p1, v2, v0}, LX/02nP;->A01(LX/00la;LX/000X;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public A0Z(LX/00lb;)V
    .locals 51

    move-object/from16 v1, p0

    instance-of v0, v1, LX/04ZD;

    move-object/from16 v2, p1

    if-eqz v0, :cond_3

    move-object v4, v1

    check-cast v4, LX/04ZD;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/04ZD;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    iput-object v2, v4, LX/04ZD;->A00:LX/00lb;

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/04ZD;->A01(LX/04ZD;)LX/05IC;

    invoke-static {v4}, LX/04ZD;->A02(LX/04ZD;)LX/06BV;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/04ZD;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8106b9005822d2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/04ZD;->A07:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/04Yw;

    if-eqz v0, :cond_4

    check-cast v1, LX/04Yw;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v2, v1}, LX/00lb;->A06(LX/000D;)V

    return-void

    :cond_4
    instance-of v0, v1, LX/04ZC;

    if-eqz v0, :cond_5

    move-object v5, v1

    check-cast v5, LX/04ZC;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, LX/00lb;->A06(LX/000D;)V

    invoke-static {v5}, LX/04ZC;->A07(LX/04ZC;)LX/06Bo;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    iget-object v4, v5, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8114dc0001750dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/094X;

    iget-object v0, v5, LX/04ZC;->A0c:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void

    :cond_5
    instance-of v0, v1, LX/04ZE;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, LX/04ZE;

    iget-object v1, v0, LX/04ZE;->A07:LX/05Nq;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/04ZE;->A0V:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v1

    invoke-static/range {v25 .. v25}, LX/06PL;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/instagram/perf/classpreload/DirectThreadLazyColumnClassPreloader;->A06()V

    :cond_6
    iget-object v1, v0, LX/04ZE;->A0T:LX/07An;

    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    sget-boolean v1, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7

    const v2, -0x5008acdf

    const-string v1, "CreateMessageListAdapterHolder"

    invoke-static {v1, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_0
    iget-object v1, v0, LX/04ZE;->A0h:Lkotlin/jvm/functions/Function0;

    move-object/from16 v50, v1

    invoke-interface/range {v50 .. v50}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05LZ;

    iget-object v1, v2, LX/05LZ;->A05:LX/05Go;

    iget-object v7, v2, LX/05LZ;->A06:LX/05Go;

    new-instance v6, LX/05NK;

    invoke-direct {v6, v1, v7}, LX/05NK;-><init>(LX/05Go;LX/05Go;)V

    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v20

    iget-object v1, v0, LX/04ZE;->A0m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/05GE;

    iget-object v1, v0, LX/04ZE;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/05Mr;

    iget-object v1, v0, LX/04ZE;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/04Xh;

    iget-object v1, v0, LX/04ZE;->A0X:LX/05Av;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/04ZE;->A0t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/04VD;

    iget-object v1, v0, LX/04ZE;->A0n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/lang/String;

    iget-object v1, v0, LX/04ZE;->A0U:LX/0C6e;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/04ZE;->A0s:Lkotlin/jvm/functions/Function0;

    move-object/from16 v49, v1

    invoke-interface/range {v49 .. v49}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/05Mq;

    iget-object v15, v0, LX/04ZE;->A0Q:Landroid/view/View$OnLongClickListener;

    iget-object v14, v0, LX/04ZE;->A0R:Landroid/view/View$OnTouchListener;

    iget-object v1, v0, LX/04ZE;->A0d:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v44, 0x0

    if-eqz v2, :cond_8

    const v44, 0x7f0b271c

    :cond_8
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v1, v2

    float-to-int v4, v1

    :goto_2
    iget-object v13, v0, LX/04ZE;->A0Z:LX/04VL;

    iget-object v1, v0, LX/04ZE;->A0p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/02Lc;

    iget-object v1, v0, LX/04ZE;->A0w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v46

    iget-object v12, v0, LX/04ZE;->A0Y:LX/04UZ;

    iget-object v1, v0, LX/04ZE;->A0o:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/05Nl;

    iget-object v11, v0, LX/04ZE;->A0f:Lkotlin/jvm/functions/Function0;

    iget v1, v0, LX/04ZE;->A0P:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04Bq;->A0E(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static/range {v25 .. v25}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810384006e0e5fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    const/16 v47, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/16 v47, 0x0

    :cond_b
    if-eqz v5, :cond_c

    invoke-static/range {v25 .. v25}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v2, 0x810384006f0e60L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v48, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/16 v48, 0x0

    :cond_d
    iget-object v1, v0, LX/04ZE;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/05ED;

    const/16 v1, 0x17

    new-instance v3, LX/09UE;

    invoke-direct {v3, v0, v1}, LX/09UE;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/04ZE;->A0b:LX/050z;

    iget-object v9, v0, LX/04ZE;->A0v:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/05Nq;

    move-object/from16 v23, v22

    move-object/from16 v24, v18

    move-object/from16 v28, v21

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v36, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v10

    move-object/from16 v41, v11

    move-object/from16 v42, v9

    move-object/from16 v43, v3

    move/from16 v45, v4

    move-object/from16 v18, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    invoke-direct/range {v18 .. v48}, LX/05Nq;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnTouchListener;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05GE;LX/04VD;LX/05Av;LX/05Mq;LX/04UZ;LX/04VL;LX/04Xh;LX/05Mr;LX/02Lc;LX/05ED;LX/05Go;LX/05Nl;LX/09ml;LX/050z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    iput-object v1, v0, LX/04ZE;->A07:LX/05Nq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0xbd8f4e4

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_e
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_f

    const v3, -0x1048f5ff

    const-string v1, "SetListAdapterHolder"

    invoke-static {v1, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_f
    :try_start_1
    invoke-interface/range {v50 .. v50}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05LZ;

    iget-object v9, v1, LX/05LZ;->A07:LX/05IF;

    invoke-interface/range {v49 .. v49}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Mq;

    invoke-virtual {v0}, LX/04ZE;->A0b()LX/05Nq;

    move-result-object v4

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v8, v9, LX/05IF;->A01:Landroid/content/Context;

    iget-object v0, v9, LX/05IF;->A0B:LX/05Nq;

    if-nez v0, :cond_17

    iput-object v4, v9, LX/05IF;->A0B:LX/05Nq;

    iput-object v1, v9, LX/05IF;->A04:LX/05Mq;

    iget-object v3, v9, LX/05IF;->A1F:LX/05KJ;

    iget-object v7, v3, LX/05KJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/05KJ;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/05KJ;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x1a

    new-instance v1, LX/09UY;

    invoke-direct {v1, v3, v11}, LX/09UY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05On;

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/05On;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/05Ot;

    invoke-direct {v2, v7}, LX/05Ot;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v10, v3, LX/05KJ;->A02:LX/04VD;

    invoke-static {v0, v3, v4}, LX/05KJ;->A00(LX/05On;LX/05KJ;LX/05Nq;)LX/0Nfm;

    move-result-object v22

    iget-object v6, v3, LX/05KJ;->A01:LX/05IL;

    const/16 v0, 0xf

    new-instance v8, LX/09UL;

    invoke-direct {v8, v6, v0}, LX/09UL;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09Vg;

    invoke-direct {v1, v6, v11}, LX/09Vg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/05KJ;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/05Ov;

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    invoke-direct/range {v18 .. v25}, LX/05Ov;-><init>(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05Nq;LX/0Nfm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81057b0000197bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v5, LX/0FGm;

    invoke-direct {v5, v7, v6, v2}, LX/0FGm;-><init>(Lcom/instagram/common/session/UserSession;LX/0Nai;LX/05Ot;)V

    :goto_4
    const/4 v7, 0x0

    iput-object v9, v4, LX/05Nq;->A02:LX/05IF;

    const/4 v0, 0x0

    iget-object v1, v4, LX/05Nq;->A0U:LX/05Nl;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/05Nl;->A02:LX/0Ewn;

    :cond_10
    iput-object v0, v9, LX/05IF;->A08:LX/0Ewn;

    iget-object v10, v4, LX/05Nq;->A0R:LX/05OD;

    iput-object v9, v10, LX/05OD;->A01:LX/05IF;

    iget-object v0, v4, LX/05Nq;->A0L:LX/04UZ;

    iget-boolean v0, v0, LX/04UZ;->A01:Z

    if-nez v0, :cond_12

    iget-object v0, v4, LX/05Nq;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8110eb002660b5L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_12

    const-wide v0, 0x8110eb001760aaL

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_12

    const-wide v0, 0x8110eb003360beL

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_12

    const-wide v0, 0x8110eb003460bfL

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_13

    goto :goto_5

    :cond_11
    new-instance v5, LX/05Ow;

    invoke-direct {v5, v6, v2}, LX/09ZD;-><init>(LX/0Nai;LX/05Ot;)V

    goto :goto_4

    :cond_12
    :goto_5
    const/4 v0, 0x0

    :cond_13
    iput-boolean v0, v4, LX/05Nq;->A07:Z

    if-nez v0, :cond_14

    invoke-virtual {v10}, LX/05OD;->A04()V

    :cond_14
    iget-object v9, v4, LX/05Nq;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v11, v4, LX/05Nq;->A0C:Landroid/content/Context;

    iget-object v10, v4, LX/05Nq;->A0M:LX/04VL;

    const/16 v0, 0xd

    new-instance v8, LX/09Ws;

    invoke-direct {v8, v4, v0}, LX/09Ws;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/05Nq;->A00:LX/05Mq;

    iget-object v1, v0, LX/05Mq;->A0A:Ljava/lang/String;

    new-instance v0, LX/05PC;

    move-object v12, v9

    move-object v13, v10

    move-object v14, v1

    move-object v15, v8

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, LX/05PC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VL;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/05Nq;->A03:LX/05PC;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8106b9000d22a4L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v4, LX/05Nq;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/05Nq;->A03(LX/05Nq;Z)V

    :cond_15
    :goto_6
    iget-object v1, v3, LX/05KJ;->A07:LX/01yc;

    iget-object v0, v3, LX/05KJ;->A03:LX/05Gu;

    invoke-interface {v1, v5, v0, v2, v6}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_16
    invoke-static {v4, v7}, LX/05Nq;->A03(LX/05Nq;Z)V

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8111340031622eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v4, LX/05Nq;->A07:Z

    if-nez v0, :cond_15

    invoke-static {v4}, LX/05Nq;->A01(LX/05Nq;)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_17
    :goto_7
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x46c855f6

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :cond_18
    instance-of v0, v1, LX/0EdQ;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0EdQ;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0EdQ;->A01:Lcom/instagram/common/session/UserSession;

    const v6, 0x7f0b4219

    sget-object v5, LX/0FfL;->A03:LX/0FfL;

    const v7, 0x7f0b424b

    const/16 v8, 0x8

    new-instance v3, LX/0jMe;

    invoke-direct/range {v3 .. v8}, LX/0jMe;-><init>(Lcom/instagram/common/session/UserSession;LX/0FfL;III)V

    iput-object v3, v0, LX/0EdQ;->A02:LX/0jMe;

    invoke-virtual {v3, v2}, LX/0jMe;->A07(LX/00lb;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x704f4d4b

    goto :goto_8

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x31496d4d

    :goto_8
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_19
    throw v1
.end method

.method public A0a(LX/00lb;)V
    .locals 4

    instance-of v0, p0, LX/04Yw;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/04Yw;

    :goto_0
    invoke-virtual {p1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/04ZC;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/04ZC;

    invoke-virtual {p1, v3}, LX/00lb;->A07(LX/000D;)V

    invoke-static {v3}, LX/04ZC;->A07(LX/04ZC;)LX/06Bo;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, v3, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/094X;

    iget-object v0, v3, LX/04ZC;->A0c:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v2, v3, LX/04ZC;->A0H:LX/094X;

    if-eqz v2, :cond_2

    const/16 v1, 0x27

    new-instance v0, LX/0D84;

    invoke-direct {v0, v2, v1}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ZC;->A0S(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/04ZC;->A0H:LX/094X;

    iget-object v0, v3, LX/04ZC;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/04ZC;->A0N(LX/04ZC;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/04ZD;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/04ZD;

    const/4 v1, 0x0

    iget-object v0, v2, LX/04ZD;->A00:LX/00lb;

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/04ZD;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/04ZD;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RuD;

    invoke-virtual {p1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/04ZD;->A00:LX/00lb;

    iput-boolean v1, v2, LX/04ZD;->A0A:Z

    return-void

    :cond_5
    invoke-static {v2}, LX/04ZD;->A02(LX/04ZD;)LX/06BV;

    move-result-object v0

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0EdQ;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0EdQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0EdQ;->A02:LX/0jMe;

    return-void
.end method
