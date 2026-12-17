.class public final LX/0HoF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0HoF;->$t:I

    iput-object p4, p0, LX/0HoF;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0HoF;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0HoF;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0HoF;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v4, p0

    iget v1, v4, LX/0HoF;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, -0x44a8a163

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v8, v4, LX/0HoF;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QSy;

    iget-object v7, v4, LX/0HoF;->A02:Ljava/lang/Object;

    check-cast v7, LX/0FO0;

    iget-object v0, v4, LX/0HoF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Exa;

    iget-wide v5, v0, LX/0Exa;->A01:J

    iget-object v2, v0, LX/0Exa;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0HoF;->A01:Ljava/lang/Object;

    check-cast v0, LX/075q;

    iget-object v0, v0, LX/075q;->A0b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "UNKNOWN"

    :cond_0
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0EvY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0EvY;->A00:J

    iput-object v2, v1, LX/0EvY;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0EvY;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1, v7}, LX/0QSy;->FZ9(LX/0EvY;LX/0FO0;)V

    const v0, -0x6e77bfcb

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const v0, 0x6472da90

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, v4, LX/0HoF;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v0, v5, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A03:LX/0DJt;

    if-eqz v0, :cond_2

    const v0, 0x50037f3a

    goto :goto_0

    :cond_2
    iget-object v10, v4, LX/0HoF;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v0, v5, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v17, "_session"

    if-nez v0, :cond_3

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v6, "TimeSpentReminderFullyBlockingFragment"

    new-instance v7, LX/0WRI;

    invoke-direct {v7, v10, v0, v6}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-static {v10}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const/4 v9, 0x1

    const/4 v8, 0x0

    iget-object v0, v5, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83056f00010250L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v8}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_7
    invoke-static {v10}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v23

    const-wide/32 v12, 0x15180

    cmp-long v1, v23, v12

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v12

    if-nez v1, :cond_9

    const v1, 0x7f13444b

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_4
    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v12, v4, LX/0HoF;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v2, v4, LX/0HoF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    new-instance v1, LX/0qgI;

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v5

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v24}, LX/0qgI;-><init>(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;J)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v16, :cond_8

    invoke-virtual {v7, v13, v1}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_9
    const v2, 0x7f13444c

    const-wide/16 v13, 0x3c

    div-long v13, v23, v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v2}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_a
    if-eqz v16, :cond_d

    new-instance v7, LX/0DUt;

    invoke-direct {v7}, LX/0DUt;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v10

    invoke-static {v11}, LX/09Nn;->A22(Ljava/util/Collection;)[J

    move-result-object v2

    const-string v1, "time_limit_extension_options"

    invoke-virtual {v10, v1, v2}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    invoke-virtual {v7, v10}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v12, LX/01wL;->A03:LX/01wL;

    iput-object v12, v7, LX/07An;->dayNightMode:LX/01wL;

    iget-object v11, v4, LX/0HoF;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v15, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-wide v1, v5, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A00:J

    const-wide/16 v13, 0x1

    add-long/2addr v1, v13

    iput-wide v1, v5, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A00:J

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    const/4 v13, 0x4

    new-instance v4, LX/0W22;

    invoke-direct {v4, v13, v0, v5, v10}, LX/0W22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v7, LX/0DUt;->A00:LX/1aXn;

    iget-object v0, v5, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_b

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v4, LX/0DJs;

    invoke-direct {v4, v0}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v9, v4, LX/0DJs;->A1h:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/0DJs;->A02:F

    iput-boolean v8, v4, LX/0DJs;->A1O:Z

    iput-object v12, v4, LX/0DJs;->A0O:LX/01wL;

    new-instance v14, LX/0JTd;

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-wide/from16 v20, v1

    invoke-direct/range {v14 .. v21}, LX/0JTd;-><init>(Landroid/view/View;LX/0DUt;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;LX/01vk;J)V

    iput-object v14, v4, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A03:LX/0DJt;

    if-eqz v0, :cond_c

    sget-object v5, LX/01zy;->A0B:LX/01zy;

    if-eqz v5, :cond_e

    const v4, 0x31302db6

    const v2, -0x514df2c4

    invoke-virtual {v5, v4, v2}, LX/06e3;->markerStart(II)V

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v2, v0, v6}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bottom_sheet"

    invoke-virtual {v5, v4, v2, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v5, v4, v2, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v5, v4, v2}, LX/06e3;->A0Z(II)V

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v7, LX/0DUt;->A00:LX/1aXn;

    goto :goto_5

    :cond_d
    new-instance v0, LX/0mQd;

    invoke-direct {v0, v7}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v10}, LX/0mQd;->A06(Landroid/content/Context;)V

    :cond_e
    :goto_5
    const v0, -0x18b03a9c

    goto/16 :goto_0

    :cond_f
    const v0, -0x1b0e020f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v4, LX/0HoF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_10
    const-string v2, ""

    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v1, v4, LX/0HoF;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_12

    sget-object v0, LX/0iQH;->A0B:LX/0iQH;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v1, v4, LX/0HoF;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    if-eqz v1, :cond_13

    iget-object v0, v4, LX/0HoF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mTg;

    invoke-virtual {v0}, LX/0mTg;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const v0, 0x7d6fba9c

    goto/16 :goto_0

    :cond_14
    const v0, -0x5db2cafb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v4, LX/0HoF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    :cond_15
    const-string v2, ""

    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    iget-object v1, v4, LX/0HoF;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_17

    sget-object v0, LX/0iQH;->A0B:LX/0iQH;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v1, v4, LX/0HoF;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    if-eqz v1, :cond_18

    iget-object v0, v4, LX/0HoF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mTg;

    invoke-virtual {v0}, LX/0mTg;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const v0, 0x2d9f73eb

    goto/16 :goto_0
.end method
