.class public final LX/0G0d;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LongformPublishFragment"


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Landroid/widget/LinearLayout;

.field public A02:LX/0ISU;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/0BXv;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/02qn;

.field public final A0B:LX/02qn;

.field public final A0C:LX/02qn;

.field public final A0D:LX/02qn;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "longform_publish"

    iput-object v0, p0, LX/0G0d;->A06:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G0d;->A08:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/0BVd;

    invoke-direct {v0, p0, v1}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G0d;->A09:LX/0VUU;

    const/16 v1, 0x44

    new-instance v0, LX/0E3a;

    invoke-direct {v0, p0, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0G0d;->A07:LX/0VUU;

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, LX/0G0d;->A0D:LX/02qn;

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, LX/0G0d;->A0A:LX/02qn;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, LX/0G0d;->A0B:LX/02qn;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, LX/0G0d;->A0C:LX/02qn;

    const/16 v2, 0xa

    const/16 v1, 0x2a

    new-instance v0, LX/0BXv;

    invoke-direct {v0, p0, v2, v1}, LX/0BXv;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p0, LX/0G0d;->A05:LX/0BXv;

    return-void
.end method

.method public static final A00(LX/0G0d;)LX/0QxG;
    .locals 0

    iget-object p0, p0, LX/0G0d;->A02:LX/0ISU;

    if-nez p0, :cond_0

    invoke-static {}, LX/0252;->A1H()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/0ISU;->A04:LX/0QxG;

    if-nez p0, :cond_1

    const-string p0, "delegate"

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/0G0d;)LX/0ITW;
    .locals 0

    iget-object p0, p0, LX/0G0d;->A02:LX/0ISU;

    if-nez p0, :cond_0

    invoke-static {}, LX/0252;->A1H()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/0ISU;->A06:LX/0ITW;

    if-nez p0, :cond_1

    const-string p0, "viewModel"

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A02(LX/0G0d;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    const/16 v4, 0x46

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0RNd;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0RNd;

    iget v0, v8, LX/0RNd;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v8, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0RNd;->A00:I

    :goto_0
    iget-object v4, v8, LX/0RNd;->A01:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v5, v8, LX/0RNd;->A00:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v5, v4}, LX/0RNd;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v5

    iput v0, v8, LX/0RNd;->A00:I

    iget-object v1, v5, LX/0ITW;->A0D:LX/0K2r;

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0K2r;->A02:LX/0HYJ;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0HYJ;->A0Z()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QUf;

    iget-object v1, v1, LX/0QUf;->A08:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_3
    iget-object v5, v5, LX/0ITW;->A0J:LX/0NaO;

    const/4 v4, 0x5

    new-instance v1, LX/0BS3;

    invoke-direct {v1, v6, v9, v4}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_5

    return-object v7

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_6

    const v2, 0x7f135612

    const-string v1, "longform_missing_linked_reels"

    :goto_2
    invoke-static {v3, v1, v2, v0}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_6
    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_7
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v5

    iget-object v1, v5, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0K2r;->A02:LX/0HYJ;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0HYJ;->A0Z()Ljava/util/List;

    move-result-object v4

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_8
    invoke-static {v3}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v10

    iget-object v1, v10, LX/0ITW;->A08:LX/0HU5;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v1, v10, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0K2r;->A02:LX/0HYJ;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0HYJ;->A0a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    :goto_4
    const/16 v1, 0x30

    new-instance v9, LX/0U0p;

    invoke-direct {v9, v10, v1}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x31

    new-instance v8, LX/0U0p;

    invoke-direct {v8, v10, v1}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0BVa;->A0m:Ljava/util/List;

    iget-object v1, v5, LX/0BVa;->A0Y:Ljava/lang/String;

    invoke-static {v1, v4, v2}, LX/0L5o;->A00(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v6

    iget-boolean v5, v5, LX/0BVa;->A18:Z

    const/16 v1, 0x16

    new-instance v4, LX/0U4e;

    invoke-direct {v4, v10, v1}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_e

    invoke-virtual {v9}, LX/0U0p;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v8}, LX/0U0p;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-nez v6, :cond_a

    if-nez v5, :cond_a

    invoke-virtual {v4}, LX/0U4e;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v7, v1, :cond_e

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_9

    invoke-static {}, LX/0339;->A0o()LX/0Jha;

    move-result-object v2

    iget-object v1, v3, LX/0G0d;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Jha;->A00(Lcom/instagram/common/session/UserSession;)LX/0L22;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v3, LX/0G0d;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ji4;

    const/4 v8, 0x0

    move v9, v0

    invoke-virtual/range {v4 .. v9}, LX/0L22;->A05(Landroid/content/Context;LX/0Ji4;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_6

    const/4 v5, 0x0

    const v1, 0x7f133e77

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v1, 0x7f133e7c

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v18

    new-instance v3, LX/0qSw;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move/from16 v22, v0

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-direct/range {v3 .. v24}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    goto :goto_6

    :cond_a
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QUf;

    iget-boolean v1, v1, LX/0QUf;->A09:Z

    if-eqz v1, :cond_d

    iget-object v1, v5, LX/0ITW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x81149a001d73efL

    invoke-static {v1, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_6

    const/4 v5, 0x0

    const v1, 0x7f133e77

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v1, 0x7f133e76

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v18

    new-instance v3, LX/0qSw;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move/from16 v22, v0

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-direct/range {v3 .. v24}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    :goto_6
    invoke-virtual {v3}, LX/0qSw;->A01()V

    goto/16 :goto_3

    :cond_e
    invoke-static {v3}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v1

    iget-object v1, v1, LX/0ITW;->A08:LX/0HU5;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/0BVa;->A0o:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_f
    iget-object v5, v3, LX/0G0d;->A08:LX/0VUU;

    invoke-static {v5}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81149a000673e0L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f135611

    const-string v1, "longform_linked_reels_required"

    goto/16 :goto_2

    :cond_10
    invoke-static {v5}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81149a001473e8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v0

    iget-object v0, v0, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0K2r;->A00:LX/0K0e;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0K0e;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O5Z;

    iget-boolean v0, v2, LX/0O5Z;->A02:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v2, LX/0O5Z;->A03:Z

    if-eqz v0, :cond_12

    iget-object v1, v2, LX/0O5Z;->A00:LX/0O8q;

    iget-object v0, v2, LX/0O5Z;->A01:LX/0P4N;

    invoke-virtual {v1, v0}, LX/0O8q;->A00(LX/0P4N;)LX/0O8q;

    :cond_11
    invoke-static {v3}, LX/0G0d;->A06(LX/0G0d;)V

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v4

    const v0, 0x7f133e79

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f133e78

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v1, 0x7f13560f

    const/16 v0, 0x2a

    invoke-static {v4, v3, v0, v1}, LX/0PT7;->A02(LX/0T94;Ljava/lang/Object;II)V

    const v2, 0x7f135610

    const/16 v0, 0x2b

    invoke-static {v3, v0}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2}, LX/0T94;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_3
.end method

.method public static final A03(LX/0G0d;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v0

    invoke-virtual {v0}, LX/0ITW;->A1I()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0G0d;->A05:LX/0BXv;

    invoke-virtual {v0}, LX/001o;->A02()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001v;->A00()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0G0d;->A05:LX/0BXv;

    invoke-virtual {v0}, LX/001o;->A02()V

    invoke-static {p0}, LX/0355;->A0v(Landroidx/fragment/app/Fragment;)V

    throw v1
.end method

.method public static final A04(LX/0G0d;)V
    .locals 24

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v0

    iget-object v0, v0, LX/0ITW;->A0a:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v0

    iget-object v1, v0, LX/0ITW;->A06:LX/0BVa;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0ITW;->A08:LX/0HU5;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0G0d;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    const v0, 0x7f1319a7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f1319a6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1382fc

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x2e

    invoke-static {v3, v0}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v6

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f138303

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0x2f

    invoke-static {v3, v0}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v7

    const v0, 0x7f1319a0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x1

    const/16 v23, 0x0

    new-instance v3, LX/0qSw;

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v21, v5

    move/from16 p0, v23

    invoke-direct/range {v3 .. v24}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v3}, LX/0qSw;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    const v0, 0x7f135605

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f135604

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f135603

    const/16 v0, 0x29

    invoke-static {v2, v3, v0, v1}, LX/0PT7;->A02(LX/0T94;Ljava/lang/Object;II)V

    const v1, 0x7f13560e

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0T94;->A0n(Z)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-static {v3}, LX/0G0d;->A03(LX/0G0d;)V

    return-void
.end method

.method public static final A05(LX/0G0d;)V
    .locals 15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v3

    iget-object v4, v3, LX/0ITW;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-boolean v0, v3, LX/0ITW;->A0c:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0ITW;->A0X:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0ITW;->A0W:LX/021X;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v0, v0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A03:LX/0O9n;

    invoke-virtual {v0, v4}, LX/0O9n;->A00(Ljava/lang/String;)LX/03G6;

    move-result-object v2

    iget-object v0, v3, LX/0ITW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0D:LX/001F;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v9, v2, LX/03G6;->A0x:Ljava/lang/String;

    :goto_0
    sget-object v8, LX/07T8;->A0S:LX/07T8;

    sget-object v6, LX/07je;->A07:LX/07je;

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object p0, v5

    invoke-virtual/range {v4 .. v15}, LX/001F;->A0R(LX/07iz;LX/07je;LX/04Qw;LX/07T8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v2, v3, v1, v0}, LX/0BQf;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void

    :cond_1
    move-object v9, v5

    goto :goto_0
.end method

.method public static final A06(LX/0G0d;)V
    .locals 106

    invoke-static/range {p0 .. p0}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v0

    iget-object v0, v0, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/0K2r;->A02:LX/0HYJ;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, LX/0HYJ;->A0a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v20

    :goto_0
    invoke-static/range {p0 .. p0}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v0

    iget-object v1, v0, LX/0ITW;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_45

    iget-object v0, v0, LX/0ITW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0252;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-object v0, v0, LX/05iG;->A0W:LX/07dm;

    move-object/from16 v21, v0

    :goto_1
    invoke-static/range {p0 .. p0}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v6

    const/4 v8, 0x0

    iget-object v7, v6, LX/0ITW;->A0I:Ljava/lang/String;

    const/16 v18, 0x0

    if-eqz v7, :cond_44

    iget-object v0, v6, LX/0ITW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0252;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;

    move-result-object v5

    :goto_2
    const-string v4, "LongformPublishScreenViewModel"

    const/4 v3, 0x0

    if-eqz v7, :cond_48

    if-eqz v5, :cond_48

    iget-boolean v0, v6, LX/0ITW;->A0c:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0ITW;->A0W:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0ITW;->A0N:LX/01uh;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/0ITW;->A0O:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v2, :cond_2

    return-void

    :cond_2
    iget-object v0, v6, LX/0ITW;->A0X:LX/021X;

    move-object/from16 v105, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v1, v0

    move-object/from16 v0, v19

    invoke-interface {v1, v0, v9}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0ITW;->A08:LX/0HU5;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    const-string v53, ""

    new-instance v10, LX/0BVa;

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v54, v53

    move-object/from16 v55, v8

    move-object/from16 v56, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    move-object/from16 v60, v8

    move-object/from16 v61, v8

    move-object/from16 v62, v8

    move-object/from16 v63, v8

    move-object/from16 v64, v8

    move-object/from16 v65, v8

    move-object/from16 v66, v8

    move-object/from16 v67, v8

    move-object/from16 v68, v8

    move-object/from16 v69, v8

    move-object/from16 v70, v8

    move-object/from16 v71, v8

    move-object/from16 v72, v8

    move-object/from16 v73, v8

    move-object/from16 v74, v8

    move-object/from16 v75, v8

    move-object/from16 v76, v8

    move-object/from16 v77, v8

    move-object/from16 v78, v8

    move/from16 v79, v2

    move/from16 v80, v3

    move/from16 v81, v3

    move/from16 v82, v3

    move/from16 v83, v3

    move/from16 v84, v3

    move/from16 v85, v3

    move/from16 v86, v3

    move/from16 v87, v3

    move/from16 v88, v3

    move/from16 v89, v3

    move/from16 v90, v3

    move/from16 v91, v3

    move/from16 v92, v3

    move/from16 v93, v3

    move/from16 v94, v3

    move/from16 v95, v3

    move/from16 v96, v3

    move/from16 v97, v2

    move/from16 v98, v2

    move/from16 v99, v3

    move/from16 v100, v3

    move/from16 v101, v3

    move/from16 v102, v3

    move/from16 v103, v3

    move/from16 v104, v3

    invoke-direct/range {v22 .. v104}, LX/0BVa;-><init>(LX/01Be;LX/0Tao;LX/0PD7;LX/05GV;LX/0DwH;LX/0FRd;LX/0Dwa;LX/06R6;LX/0P8E;LX/0P2n;LX/0PD8;LX/0P2t;LX/0O4Q;LX/0O0w;LX/05PS;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0O9K;LX/05jJ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/017L;ZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_4
    iget-object v0, v10, LX/0BVa;->A0G:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v5, v0}, LX/05iG;->A0Z(Lcom/instagram/model/venue/Venue;)V

    iget-object v13, v5, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v11, v10, LX/0BVa;->A06:LX/0Dwa;

    if-eqz v11, :cond_16

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x286c1573

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x1d182a4f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, -0x31b9cee9    # -8.312765E8f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05Tq;

    invoke-direct {v0, v12, v9, v1}, LX/05Tq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_3
    iput-object v0, v13, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    iget-object v1, v5, LX/05iG;->A1Q:LX/05jO;

    iget-object v0, v10, LX/0BVa;->A00:LX/01Be;

    iput-object v0, v1, LX/05jO;->A00:LX/01Be;

    iget-object v0, v10, LX/0BVa;->A0q:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A5M:Ljava/util/ArrayList;

    iget-object v1, v10, LX/0BVa;->A0m:Ljava/util/List;

    iget-object v0, v10, LX/0BVa;->A0Y:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0L5o;->A00(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A5r:Ljava/util/List;

    iput-object v8, v5, LX/05iG;->A4J:Ljava/lang/String;

    iget-object v1, v5, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v10, LX/0BVa;->A0z:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    iget-boolean v0, v10, LX/0BVa;->A10:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    iget-boolean v0, v10, LX/0BVa;->A16:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    iget-boolean v0, v10, LX/0BVa;->A18:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    iget-object v0, v10, LX/0BVa;->A09:LX/0P2n;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0P2n;->A00:LX/0N89;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0N89;->A04:Z

    iput-boolean v0, v5, LX/05iG;->A6n:Z

    iget-object v0, v1, LX/0N89;->A02:Ljava/util/List;

    iput-object v0, v5, LX/05iG;->A5m:Ljava/util/List;

    iget-object v0, v1, LX/0N89;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->AYG()LX/0YJY;

    move-result-object v0

    invoke-virtual {v0}, LX/0YJY;->A00()Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    move-result-object v0

    :goto_4
    iput-object v0, v5, LX/05iG;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-object v0, v1, LX/0N89;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->AYH()LX/0YKP;

    move-result-object v0

    invoke-virtual {v0}, LX/0YKP;->A00()Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move-result-object v0

    :goto_5
    iput-object v0, v5, LX/05iG;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iget-boolean v0, v1, LX/0N89;->A03:Z

    iput-boolean v0, v5, LX/05iG;->A6X:Z

    iget-object v0, v1, LX/0N89;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A04:Z

    :goto_6
    iput-boolean v0, v5, LX/05iG;->A71:Z

    :cond_6
    iget-boolean v0, v10, LX/0BVa;->A0v:Z

    iput-boolean v0, v5, LX/05iG;->A6N:Z

    iget-object v13, v5, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v9, v6, LX/0ITW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v12

    const-string v1, "reel"

    invoke-static {v12, v1}, LX/0bOf;->A02(LX/02po;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12, v1}, LX/0bOf;->A00(LX/02po;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x81003c000000b2L

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x81149a001a73edL

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    move-object v12, v8

    :cond_8
    iput-object v12, v13, Lcom/instagram/pendingmedia/model/ClipsParams;->A0k:Ljava/util/List;

    iget-object v13, v5, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v6, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0K2r;->A00:LX/0K0e;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0K0e;->A03:LX/1aYm;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O5Z;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, LX/0O5Z;->A02:Z

    if-ne v0, v2, :cond_17

    iget-object v0, v6, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0K2r;->A02:LX/0HYJ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0HYJ;->A0Z()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_a

    :cond_9
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_a
    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    :goto_7
    const/16 v16, 0x0

    :cond_c
    invoke-static {v12}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QUf;

    if-eqz v16, :cond_f

    iget-object v12, v5, LX/05iG;->A4u:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0QUf;->A08:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_9
    iget-object v12, v1, LX/0QUf;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_d

    const-string v0, "upload"

    :goto_a
    invoke-virtual {v14, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    const-string v0, "manual"

    goto :goto_a

    :cond_e
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_f
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_10
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QUf;

    iget-object v1, v5, LX/05iG;->A4u:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0QUf;->A08:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_b
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    invoke-static {v9}, LX/03MC;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_c

    goto :goto_7

    :cond_12
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_14
    move-object v0, v8

    goto/16 :goto_5

    :cond_15
    move-object v0, v8

    goto/16 :goto_4

    :cond_16
    move-object v0, v8

    goto/16 :goto_3

    :cond_17
    move-object v14, v8

    :cond_18
    iput-object v14, v13, Lcom/instagram/pendingmedia/model/ClipsParams;->A0l:Ljava/util/Map;

    iget-object v0, v6, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0K2r;->A00:LX/0K0e;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0K0e;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0O5Z;

    iget-boolean v0, v12, LX/0O5Z;->A02:Z

    if-eqz v0, :cond_2f

    iget-boolean v0, v12, LX/0O5Z;->A03:Z

    if-eqz v0, :cond_2f

    iget-object v1, v12, LX/0O5Z;->A00:LX/0O8q;

    iget-object v0, v12, LX/0O5Z;->A01:LX/0P4N;

    invoke-virtual {v1, v0}, LX/0O8q;->A00(LX/0P4N;)LX/0O8q;

    move-result-object v8

    const/16 v17, 0x1

    :goto_c
    iget-object v1, v5, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    const/4 v0, 0x0

    if-eqz v17, :cond_19

    const/4 v0, 0x1

    :cond_19
    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0o:Z

    iget-object v0, v5, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v17, :cond_2e

    if-eqz v8, :cond_2e

    iget v12, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    if-lez v12, :cond_1a

    const/4 v15, 0x1

    if-ge v0, v12, :cond_1b

    :cond_1a
    const/4 v15, 0x0

    :cond_1b
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v8, LX/0O8q;->A02:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v13, :cond_1c

    const-string v14, "clip_length"

    const/16 v0, 0x3b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1c
    iget-object v0, v8, LX/0O8q;->A01:Ljava/lang/Integer;

    if-ne v0, v13, :cond_1d

    const-string v13, "layout"

    const/16 v0, 0x243

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1d
    iget-boolean v0, v8, LX/0O8q;->A04:Z

    if-eqz v0, :cond_1e

    const-string v0, "tighten_pauses"

    invoke-virtual {v12, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1e
    iget-boolean v0, v8, LX/0O8q;->A03:Z

    if-eqz v0, :cond_21

    const-string v0, "subtitles"

    invoke-virtual {v12, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v13, v8, LX/0O8q;->A00:Ljava/lang/Integer;

    if-eqz v13, :cond_1f

    const/16 v0, 0x311

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eq v13, v2, :cond_2d

    const/4 v0, 0x2

    if-eq v13, v0, :cond_2c

    const/4 v0, 0x3

    if-eq v13, v0, :cond_2b

    const/4 v0, 0x4

    if-eq v13, v0, :cond_2a

    const/16 v0, 0xbdf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v12, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1f
    const/16 v13, 0x410

    if-eqz v15, :cond_20

    const/16 v13, 0x438

    :cond_20
    const-string v15, "#FFFFFF"

    const/16 v16, 0x38

    const/16 v14, 0x168

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "color"

    invoke-virtual {v8, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v8, "shadow"

    const-string v0, "soft"

    invoke-virtual {v15, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v8, "size"

    move/from16 v0, v16

    invoke-virtual {v15, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "x"

    invoke-virtual {v8, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "y"

    invoke-virtual {v8, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v8

    const/16 v0, 0x4f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_21
    invoke-virtual {v12}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_29

    const/4 v0, 0x0

    :goto_e
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0L:Ljava/lang/String;

    if-eqz v11, :cond_24

    const-string v8, "SCHEDULED"

    :goto_f
    invoke-static {v9}, LX/0bl8;->A04(Lcom/instagram/common/session/UserSession;)LX/0bl8;

    move-result-object v1

    iget-object v0, v10, LX/0BVa;->A0o:Ljava/util/List;

    move-object/from16 v24, v0

    if-nez v0, :cond_22

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_22
    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v8}, LX/0bl8;->A0E(LX/05iG;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v5, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v6, LX/0ITW;->A0H:Ljava/lang/String;

    if-nez v0, :cond_23

    iget-object v0, v6, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    invoke-virtual {v0}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0G()Ljava/lang/String;

    move-result-object v0

    :cond_23
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0H:Ljava/lang/String;

    if-nez v24, :cond_31

    goto :goto_10

    :cond_24
    iget-object v1, v10, LX/0BVa;->A0o:Ljava/util/List;

    if-nez v1, :cond_25

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_25
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    const-string v8, "IMMEDIATE"

    goto :goto_f

    :cond_27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/0252;->A0p(Ljava/util/Iterator;)LX/03G6;

    move-result-object v0

    invoke-static {v0}, LX/0POO;->A06(LX/03G6;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_28

    const-string v8, "IMMEDIATE_WITH_SCHEDULED_CLIPS"

    goto :goto_f

    :cond_29
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_2a
    const-string v0, "hard_shadow"

    goto/16 :goto_d

    :cond_2b
    const-string v0, "soft_shadow"

    goto/16 :goto_d

    :cond_2c
    const-string v0, "bg_soft"

    goto/16 :goto_d

    :cond_2d
    const-string v0, "thin_stroke"

    goto/16 :goto_d

    :cond_2e
    move-object/from16 v0, v18

    goto :goto_e

    :cond_2f
    const/16 v17, 0x0

    goto/16 :goto_c

    :cond_30
    const/16 v17, 0x0

    goto/16 :goto_c

    :goto_10
    :try_start_0
    sget-object v24, LX/018G;->A00:LX/018G;

    :cond_31
    invoke-static/range {v24 .. v24}, LX/0POO;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_33

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    iget-object v12, v6, LX/0ITW;->A0F:LX/0PO5;

    iget-object v8, v10, LX/0BVa;->A0d:Ljava/lang/String;

    iget-object v10, v10, LX/0BVa;->A0X:Ljava/lang/String;

    iget-object v0, v6, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v15, v0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A03:LX/0O9n;

    iget-object v13, v15, LX/0O9n;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_11

    :cond_33
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aAR;

    instance-of v0, v0, LX/0QUf;

    if-eqz v0, :cond_34

    invoke-static {v9}, LX/03MC;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v12, v6, LX/0ITW;->A0F:LX/0PO5;

    iget-object v11, v10, LX/0BVa;->A0d:Ljava/lang/String;

    iget-object v10, v10, LX/0BVa;->A0X:Ljava/lang/String;

    invoke-static/range {v24 .. v24}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_3a

    goto :goto_14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_11
    :try_start_1
    invoke-virtual {v15, v7}, LX/0O9n;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_35

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_35
    invoke-static {v0}, LX/0POO;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_36
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, LX/0QUf;

    if-eqz v0, :cond_36

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_37
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_38
    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QUf;

    iget-object v1, v0, LX/0QUf;->A07:Ljava/lang/String;

    invoke-virtual {v15, v7, v1}, LX/0O9n;->A03(Ljava/lang/String;Ljava/lang/String;)LX/02be;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v1, v0, v14}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_39
    invoke-static {v14}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static/range {v25 .. v25}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0PO5;->A06:LX/1aA8;

    const/16 v30, 0x5

    new-instance v0, LX/0iej;

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v18

    invoke-direct/range {v22 .. v30}, LX/0iej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_16

    :goto_14
    const/16 v1, 0x10

    :cond_3a
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03G6;

    iget-object v0, v0, LX/03G6;->A1J:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_3b
    iget-object v1, v12, LX/0PO5;->A06:LX/1aA8;

    new-instance v0, LX/0ka2;

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v18

    move/from16 v30, v2

    invoke-direct/range {v22 .. v30}, LX/0ka2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_16
    iput-boolean v2, v6, LX/0ITW;->A0d:Z

    iget-object v0, v6, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_3c

    iget-object v10, v0, LX/0K2r;->A00:LX/0K0e;

    goto :goto_17

    :cond_3c
    move-object/from16 v10, v18

    :goto_17
    if-eqz v17, :cond_3d

    if-eqz v10, :cond_3d

    iget-object v1, v6, LX/0ITW;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v9

    const/16 v0, 0x36

    new-instance v8, LX/0TXd;

    invoke-direct {v8, v10, v0}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0QHT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QHT;->A00:Landroid/content/Context;

    iput-object v9, v1, LX/0QHT;->A01:LX/04np;

    iput-object v7, v1, LX/0QHT;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0QHT;->A03:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/004L;

    invoke-virtual {v9, v1, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v8

    new-instance v7, LX/0R0y;

    invoke-direct {v7, v1}, LX/0R0y;-><init>(LX/0QHT;)V

    const-wide/32 v0, 0x36ee80

    invoke-virtual {v8, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_3d
    :try_start_3
    iget-object v0, v6, LX/0ITW;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v6, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-boolean v0, v5, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0E:Z

    if-nez v0, :cond_3f

    iput-boolean v2, v5, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0E:Z

    iget-object v1, v5, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3e

    iget-object v0, v5, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A03:LX/0O9n;

    invoke-virtual {v0, v1}, LX/0O9n;->A04(Ljava/lang/String;)V

    :cond_3e
    iget-object v1, v5, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A09:LX/021X;

    sget-object v0, LX/0QVI;->A00:LX/0QVI;

    invoke-static {v5, v0, v1}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A01(Lcom/instagram/longformvideo/upload/session/LongformRepository;Ljava/lang/Object;LX/021X;)LX/0NG9;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0NG9;->A00(Lcom/instagram/longformvideo/upload/session/LongformRepository;)V

    goto :goto_18
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Published the long-form video but could not end its draft session"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    :goto_18
    const/4 v4, 0x0

    :goto_19
    move/from16 v0, v20

    if-ge v4, v0, :cond_40

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0G0d;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ji4;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/0Ji4;->A0C(LX/07dm;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_40
    move-object/from16 v0, p0

    iget-object v4, v0, LX/0G0d;->A08:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, v0, LX/0G0d;->A06:Ljava/lang/String;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A0R:LX/004D;

    sget-object v7, LX/07je;->A07:LX/07je;

    sget-object v6, LX/07iz;->A08:LX/07iz;

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, v18

    move-object v9, v1

    invoke-virtual/range {v5 .. v10}, LX/004D;->A0P(LX/07iz;LX/07je;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v5

    instance-of v1, v5, Landroid/app/Activity;

    const/4 v0, 0x0

    if-eqz v1, :cond_43

    check-cast v5, Landroid/app/Activity;

    :goto_1a
    const-string v3, "longform_publish"

    if-nez v5, :cond_41

    const-string v0, "InstagramMainActivity unavailable; just finishing the share sheet"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_1b
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_41
    :try_start_4
    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_42

    move-object v2, v5

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_42

    const v0, 0x54003

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0i1L;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0i1L;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_42
    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5, v0}, LX/03NF;->A06(Landroid/content/Context;LX/01za;)V

    goto :goto_1c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to unwind the creation stack after long-form publish"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1b

    :cond_43
    move-object v5, v0

    goto :goto_1a

    :cond_44
    move-object v5, v8

    goto/16 :goto_2

    :cond_45
    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_46
    const/16 v20, 0x0

    goto/16 :goto_0

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_1c
    return-void
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to publish the long-form video"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v5, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0H:Ljava/lang/String;

    :cond_47
    invoke-interface/range {v105 .. v105}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v105

    move-object/from16 v0, v19

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    return-void

    :cond_48
    const-string v0, "Share tapped with no pending media in the store"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G0d;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0G0d;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p0}, LX/0G0d;->A00(LX/0G0d;)LX/0QxG;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0QxG;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x3562cee4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v7

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v6, p0, LX/0G0d;->A08:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0ISU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ISU;->A01:LX/07An;

    iput-object v2, v1, LX/0ISU;->A00:Landroid/os/Bundle;

    iput-object v0, v1, LX/0ISU;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0ISU;->A02:LX/0C6e;

    new-instance v0, LX/0Qxh;

    invoke-direct {v0}, LX/0Qxh;-><init>()V

    iput-object v0, v1, LX/0ISU;->A07:LX/0Sjr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0G0d;->A02:LX/0ISU;

    invoke-virtual {v1}, LX/0PO9;->A0A()V

    if-eqz p1, :cond_1

    const-string v0, "should_open_creation_clip_step"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :cond_0
    :goto_0
    iput-boolean v0, p0, LX/0G0d;->A04:Z

    invoke-static {v6}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Q9G;

    iget-object v0, p0, LX/0G0d;->A0D:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rrk;

    iget-object v0, p0, LX/0G0d;->A0A:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rtm;

    iget-object v0, p0, LX/0G0d;->A0B:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0QFU;

    iget-object v0, p0, LX/0G0d;->A0C:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/0Q0c;

    invoke-direct {v1, p0, v0}, LX/0Q0c;-><init>(Ljava/lang/Object;I)V

    const-string v0, "longform_linked_reel_post_capture"

    invoke-virtual {v3, v1, v2, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/0Q0c;

    invoke-direct {v1, p0, v0}, LX/0Q0c;-><init>(Ljava/lang/Object;I)V

    const-string v0, "longform_create_clip_creation_step"

    invoke-virtual {v3, v1, v2, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/0Q0c;

    invoke-direct {v1, p0, v0}, LX/0Q0c;-><init>(Ljava/lang/Object;I)V

    const-string v0, "longform_reel_gallery_result"

    invoke-virtual {v2, v1, p0, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0Q0c;

    invoke-direct {v1, p0, v0}, LX/0Q0c;-><init>(Ljava/lang/Object;I)V

    const-string v0, "longform_linked_reels_list_result"

    invoke-virtual {v2, v1, p0, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/0Q0c;

    invoke-direct {v1, p0, v0}, LX/0Q0c;-><init>(Ljava/lang/Object;I)V

    const-string v0, "longform_linked_reel_result"

    invoke-virtual {v2, v1, p0, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-static {p0}, LX/0252;->A09(Landroidx/fragment/app/Fragment;)LX/001v;

    move-result-object v1

    iget-object v0, p0, LX/0G0d;->A05:LX/0BXv;

    invoke-virtual {v1, v0, p0}, LX/001v;->A03(LX/001o;LX/000X;)V

    const v0, 0x14c63358

    invoke-static {v0, v7}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0G0d;->A00(LX/0G0d;)LX/0QxG;

    move-result-object v2

    iget-object v1, v2, LX/0QxG;->A00:Landroid/os/Bundle;

    const-string v0, "longform_draft_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v5, LX/0bSk;->A00:LX/0bSk;

    iget-object v4, v2, LX/0QxG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0QxG;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81165300057a4dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v3, v4}, LX/0bSk;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const v0, -0x724200af

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v5, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x19

    new-instance v1, LX/1Lnw;

    invoke-direct {v1, p0, v0}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    const v0, 0xf0bb4fa

    invoke-static {v1, v0, v9}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const/4 v6, 0x0

    iget-object v0, p0, LX/07An;->dayNightMode:LX/01wL;

    sget-object v7, LX/01wL;->A03:LX/01wL;

    invoke-static {v0, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v1, v0, v6, v6}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const/4 v2, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/ScrollView;

    invoke-direct {v8, v10}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v9}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v5, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, LX/0G0d;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x1a

    new-instance v1, LX/1Lnw;

    invoke-direct {v1, p0, v0}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5827521f

    invoke-static {v1, v0, v9}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    iget-object v0, p0, LX/07An;->dayNightMode:LX/01wL;

    invoke-static {v0, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v1, v0, v6, v6}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x6f8b100c

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v3
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x10aac0c9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "longform_linked_reel_post_capture"

    invoke-virtual {v1, v0}, LX/00gi;->A14(Ljava/lang/String;)V

    iget-object v0, p0, LX/0G0d;->A08:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Q9G;

    iget-object v0, p0, LX/0G0d;->A0D:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rrk;

    iget-object v0, p0, LX/0G0d;->A0A:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rtm;

    iget-object v0, p0, LX/0G0d;->A0B:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0QFU;

    iget-object v0, p0, LX/0G0d;->A0C:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, 0x3b1cd7ec

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x3984410a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v0

    iget-object v0, v0, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0K2r;->A0A:LX/0HYY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HYY;->A00:LX/0QIH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QIH;->A01()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0G0d;->A01:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/0G0d;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iput-object v1, p0, LX/0G0d;->A00:Landroid/app/Dialog;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x57a8e13e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x7ecb2347

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v0

    invoke-virtual {v0}, LX/0ITW;->A1J()V

    iget-boolean v0, p0, LX/0G0d;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0G0d;->A04:Z

    const v0, -0x63306687

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    new-instance v0, LX/0RDc;

    invoke-direct {v0, v1, p0}, LX/0RDc;-><init>(Landroid/view/View;LX/0G0d;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const v0, -0x49c951d8

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "should_open_creation_clip_step"

    iget-boolean v0, p0, LX/0G0d;->A04:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v5, p0, LX/0G0d;->A01:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0G0d;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0G0d;->A02:LX/0ISU;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0252;->A1H()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0ISU;->A05:LX/0ISd;

    if-nez v1, :cond_1

    const-string v0, "rowItemFactory"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0N7W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0N7W;->A03:LX/0ISd;

    iput-object p0, v2, LX/0N7W;->A01:LX/07An;

    iput-object v5, v2, LX/0N7W;->A00:Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0N7W;->A02:LX/08xo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x12

    new-instance v0, LX/0BQf;

    invoke-direct {v0, v2, p0, v3, v1}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    :cond_2
    const/4 v2, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/0BV7;

    invoke-direct {v0, p0, v2, v1}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0x38

    new-instance v0, LX/0BV7;

    invoke-direct {v0, p0, v2, v1}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0x39

    new-instance v0, LX/0BV7;

    invoke-direct {v0, p0, v2, v1}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-boolean v0, p0, LX/0G0d;->A04:Z

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/0G0d;->A04:Z

    const v0, -0x63306687

    invoke-static {p1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    new-instance v0, LX/0RDc;

    invoke-direct {v0, p1, p0}, LX/0RDc;-><init>(Landroid/view/View;LX/0G0d;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method
