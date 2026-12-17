.class public final LX/0HSq;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# instance fields
.field public A00:LX/0HN3;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/08mP;

.field public final A04:LX/07An;

.field public final A05:LX/0SlJ;

.field public final A06:LX/0SkY;

.field public final A07:LX/0HXj;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/1aXn;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0SlJ;LX/0SkY;LX/0HXj;Ljava/lang/Integer;ZZ)V
    .locals 3

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3, p5, p4}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0PM7;-><init>(LX/07An;)V

    iput-object p1, p0, LX/0HSq;->A04:LX/07An;

    iput-object p2, p0, LX/0HSq;->A0B:Lcom/instagram/common/session/UserSession;

    iput-boolean p7, p0, LX/0HSq;->A09:Z

    iput-object p3, p0, LX/0HSq;->A05:LX/0SlJ;

    iput-object p5, p0, LX/0HSq;->A07:LX/0HXj;

    iput-object p4, p0, LX/0HSq;->A06:LX/0SkY;

    iput-object p6, p0, LX/0HSq;->A08:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/0HSq;->A0A:Z

    sget-object v0, LX/08mP;->A1l:LX/08mP;

    iput-object v0, p0, LX/0HSq;->A03:LX/08mP;

    const/4 v0, 0x4

    new-instance v1, LX/0RwL;

    invoke-direct {v1, p0, v0}, LX/0RwL;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3b2ff037

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, p0, LX/0HSq;->A0C:LX/1aXn;

    return-void
.end method

.method public static final A00(LX/0HSq;)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0HSq;->A05:LX/0SlJ;

    invoke-interface {v2}, LX/0SlJ;->Dql()Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;

    move-result-object v7

    const/4 v9, 0x1

    if-eqz v7, :cond_13

    iget-boolean v10, v7, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0B:Z

    if-ne v10, v9, :cond_2

    iget-object v0, v3, LX/0HSq;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0HSq;->A07:LX/0HXj;

    iget-object v0, v0, LX/0HXj;->A05:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v1

    sget-object v0, LX/0J5Q;->A02:LX/0J5Q;

    if-eq v1, v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    iget-object v0, v3, LX/0HSq;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f137c8d

    if-eqz v9, :cond_1

    const v1, 0x7f137c8e

    :cond_1
    const/4 v3, 0x0

    const v0, 0x7f137c8f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    const/16 v20, 0x1

    const/16 p0, 0x0

    new-instance v1, LX/0qSw;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move/from16 v21, v20

    invoke-direct/range {v1 .. v22}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v1}, LX/0qSw;->A01()V

    return-void

    :cond_2
    iget-object v5, v3, LX/0HSq;->A07:LX/0HXj;

    iget-object v6, v5, LX/0HXj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0HXj;->A02:LX/0bbR;

    iget-object v0, v5, LX/0HXj;->A05:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v1

    sget-object v0, LX/0J5Q;->A02:LX/0J5Q;

    if-ne v1, v0, :cond_11

    sget-object v4, LX/0D8I;->A0D:LX/0D8I;

    :goto_0
    iget-boolean v0, v7, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A03:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0008;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0bbR;->A05(LX/0D8I;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f137ca2

    const v9, 0x7f137c97

    :cond_3
    :goto_1
    iget-boolean v0, v7, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0F:Z

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e6600015104L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0HXj;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ji4;

    const-string v4, "share_sheet"

    const-string v1, "user"

    const-string v0, "tap_schedule_content"

    invoke-static {v5, v1, v4, v0}, LX/0Ji4;->A09(LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v5, 0x0

    new-instance v4, LX/0O6X;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v10}, LX/0O6X;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const/16 v1, 0x19

    new-instance v0, LX/0BVd;

    invoke-direct {v0, v3, v1}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4, v0}, LX/0SlJ;->HjW(LX/0O6X;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    iget-boolean v0, v7, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A07:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/0008;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0bbR;->A05(LX/0D8I;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f137ca2

    const v9, 0x7f137c9a

    goto :goto_1

    :cond_6
    iget-boolean v0, v7, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0F:Z

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810e6600015104L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v1, LX/0008;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0bbR;->A05(LX/0D8I;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f137ca3

    const v9, 0x7f137ca0

    goto :goto_1

    :cond_7
    iget-boolean v0, v7, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A06:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/0008;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0bbR;->A05(LX/0D8I;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f137ca2

    const v9, 0x7f137c99

    goto :goto_1

    :cond_8
    iget-boolean v0, v7, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0G:Z

    if-eqz v0, :cond_9

    sget-object v1, LX/0008;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0bbR;->A05(LX/0D8I;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f137ca2

    const v9, 0x7f137ca1

    goto/16 :goto_1

    :cond_9
    iget-boolean v0, v7, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0E:Z

    if-eqz v0, :cond_a

    const v10, 0x7f137ca2

    const v9, 0x7f137c9e

    goto/16 :goto_1

    :cond_a
    iget-boolean v0, v7, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A05:Z

    if-eqz v0, :cond_b

    const v10, 0x7f137ca2

    const v9, 0x7f137c98

    goto/16 :goto_1

    :cond_b
    iget-boolean v0, v7, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0A:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v7, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0H:Z

    if-nez v0, :cond_c

    sget-object v1, LX/0008;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0bbR;->A05(LX/0D8I;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f137ca2

    const v9, 0x7f137c9c

    goto/16 :goto_1

    :cond_c
    iget-boolean v0, v7, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0C:Z

    if-eqz v0, :cond_d

    sget-object v1, LX/0008;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0bbR;->A05(LX/0D8I;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f137ca2

    const v9, 0x7f137c9d

    goto/16 :goto_1

    :cond_d
    iget-boolean v0, v7, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A08:Z

    if-eqz v0, :cond_e

    sget-object v1, LX/0008;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0bbR;->A05(LX/0D8I;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f137ca2

    const v9, 0x7f137c9b

    goto/16 :goto_1

    :cond_e
    iget-boolean v0, v7, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A02:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v7, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0H:Z

    if-nez v0, :cond_f

    sget-object v1, LX/0008;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0bbR;->A05(LX/0D8I;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f137ca2

    sget-object v0, LX/0D8I;->A0D:LX/0D8I;

    const v9, 0x7f137c95

    if-ne v4, v0, :cond_3

    const v9, 0x7f137c96

    goto/16 :goto_1

    :cond_f
    iget-boolean v0, v7, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0D:Z

    if-eqz v0, :cond_10

    sget-object v1, LX/0008;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0bbR;->A05(LX/0D8I;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f137ca2

    const v9, 0x7f137c9f

    goto/16 :goto_1

    :cond_10
    iget-boolean v0, v7, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A00:Z

    if-eqz v0, :cond_12

    sget-object v1, LX/0008;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0bbR;->A05(LX/0D8I;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f137ca2

    const v9, 0x7f137c94

    goto/16 :goto_1

    :cond_11
    sget-object v4, LX/0D8I;->A0A:LX/0D8I;

    goto/16 :goto_0

    :cond_12
    if-ne v10, v9, :cond_13

    iget-object v0, v3, LX/0HSq;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v3, v0}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v5

    const/4 v0, 0x0

    new-instance v4, LX/0PQ0;

    invoke-direct {v4, v3, v0}, LX/0PQ0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/0T94;->A0o(Z)V

    const v0, 0x7f132348

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f132345

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f132347

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/0PP7;

    invoke-direct {v0}, LX/0PP7;-><init>()V

    invoke-virtual {v2, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    const v1, 0x7f132346

    const/4 v0, 0x5

    invoke-static {v2, v5, v0, v1}, LX/0PT7;->A02(LX/0T94;Ljava/lang/Object;II)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_13
    invoke-static {v3}, LX/0HSq;->A01(LX/0HSq;)V

    return-void
.end method

.method public static final A01(LX/0HSq;)V
    .locals 9

    iget-object v1, p0, LX/0HSq;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HSq;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0YJE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0YJE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0YJE;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0HSq;->A07:LX/0HXj;

    iget-object v0, v2, LX/0HXj;->A05:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v1

    sget-object v0, LX/0J5Q;->A02:LX/0J5Q;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v2, LX/0HXj;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PE9;

    iget-object v4, v0, LX/0PE9;->A03:Ljava/util/Date;

    const/16 v0, 0x32

    new-instance v7, LX/0BKE;

    invoke-direct {v7, p0, v0}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v6, LX/0BVd;

    invoke-direct {v6, p0, v0}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0YJE;->A00(Ljava/util/Date;Ljava/util/Date;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LX/0HSq;->A06:LX/0SkY;

    invoke-interface {v0}, LX/0SkY;->Enp()V

    return-void
.end method

.method public static final A02(LX/0HSq;LX/0PE9;)V
    .locals 1

    iget-boolean v0, p0, LX/0HSq;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0HSq;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0PE9;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HSq;->A02:Z

    iget-object v0, p0, LX/0HSq;->A06:LX/0SkY;

    invoke-interface {v0}, LX/0SkY;->Enq()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0HSq;LX/0PE9;)V
    .locals 4

    iget-object v2, p0, LX/0HSq;->A00:LX/0HN3;

    const-string v3, "contentSchedulingSwitchCell"

    const/4 v0, 0x0

    if-nez v2, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v1, p1, LX/0PE9;->A04:Z

    invoke-virtual {v2, v1}, LX/0HN3;->setChecked(Z)V

    iget-object v2, p0, LX/0HSq;->A00:LX/0HN3;

    if-nez v2, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v1, p1, LX/0PE9;->A06:Z

    invoke-virtual {v2, v1}, LX/0HN3;->setEnableSwitchView(Z)V

    iget-object v2, p0, LX/0HSq;->A00:LX/0HN3;

    if-nez v2, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, LX/0HN3;->setShowDisabledState(Z)V

    iget-object v1, p0, LX/0HSq;->A08:Ljava/lang/Integer;

    if-nez v1, :cond_4

    iget-object v2, p0, LX/0HSq;->A00:LX/0HN3;

    if-nez v2, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p1, LX/0PE9;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0HN3;->setTitle(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v2, p0, LX/0HSq;->A00:LX/0HN3;

    if-nez v2, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, p1, LX/0PE9;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0HN3;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0HSq;->A00:LX/0HN3;

    if-nez v2, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v1, p0, LX/0HSq;->A0A:Z

    if-eqz v1, :cond_7

    iget-object v0, p1, LX/0PE9;->A00:Ljava/lang/String;

    :cond_7
    invoke-virtual {v2, v0}, LX/0HN3;->setDescription(Ljava/lang/CharSequence;)V

    invoke-static {p0, p1}, LX/0HSq;->A02(LX/0HSq;LX/0PE9;)V

    return-void
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HSq;->A0C:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
