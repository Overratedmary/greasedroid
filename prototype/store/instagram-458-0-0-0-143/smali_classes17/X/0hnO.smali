.class public final LX/0hnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0hnO;->$t:I

    iput-object p1, p0, LX/0hnO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v12, p1

    iget v0, v4, LX/0hnO;->$t:I

    move-object/from16 v5, p2

    packed-switch v0, :pswitch_data_0

    check-cast v12, LX/0bZf;

    iget-object v9, v12, LX/0bZf;->A02:LX/08Ls;

    iget-boolean v0, v12, LX/0bZf;->A04:Z

    if-nez v0, :cond_2

    if-eqz v9, :cond_2

    iget v0, v12, LX/0bZf;->A00:I

    if-nez v0, :cond_2

    iget-object v8, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v8, LX/0TMt;

    iget-object v1, v8, LX/0TMt;->A06:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_0

    const v0, -0x79769115

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v8, LX/0TMt;->A01:Landroid/view/TextureView;

    if-nez v0, :cond_1

    iget-object v7, v8, LX/0TMt;->A05:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Landroid/view/TextureView;

    invoke-direct {v6, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroid/view/TextureView;->setOpaque(Z)V

    const/4 v3, -0x2

    const/16 v2, 0x11

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0cBH;

    invoke-direct {v0, v8}, LX/0cBH;-><init>(LX/0TMt;)V

    invoke-virtual {v6, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iput-object v6, v8, LX/0TMt;->A01:Landroid/view/TextureView;

    invoke-virtual {v7, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance v0, LX/0hbO;

    invoke-direct {v0, v6, v9, v8}, LX/0hbO;-><init>(Landroid/view/TextureView;LX/08Ls;LX/0TMt;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-static {v8}, LX/0TMt;->A00(LX/0TMt;)LX/0SE2;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0SE2;->A05(LX/0SE2;S)V

    :cond_2
    iget-object v0, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMt;

    iget-object v1, v0, LX/0TMt;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_3

    iget-boolean v0, v12, LX/0bZf;->A05:Z

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/16 v3, 0xc

    instance-of v0, v5, LX/0hzk;

    if-eqz v0, :cond_4

    move-object v6, v5

    check-cast v6, LX/0hzk;

    iget v0, v6, LX/0hzk;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/0hzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hzk;->A00:I

    :goto_1
    iget-object v5, v6, LX/0hzk;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0hzk;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v2, :cond_21

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v6, LX/0hzk;

    invoke-direct {v6, v4, v5, v3}, LX/0hzk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :pswitch_1
    check-cast v12, LX/0WMW;

    instance-of v0, v12, LX/0VTZ;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TNZ;

    iget-object v1, v0, LX/0TNZ;->A0N:LX/021X;

    sget-object v0, LX/0flw;->A00:LX/0flw;

    :goto_2
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    instance-of v0, v12, LX/0VT1;

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TNZ;

    iget-object v1, v0, LX/0TNZ;->A0N:LX/021X;

    check-cast v12, LX/0VT1;

    iget-object v0, v12, LX/0VT1;->A00:LX/0vlp;

    invoke-static {v0, v1}, LX/0fmL;->A00(LX/0vlp;LX/021X;)V

    goto :goto_0

    :cond_6
    instance-of v0, v12, LX/0VT0;

    if-eqz v0, :cond_b

    iget-object v2, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TNZ;

    check-cast v12, LX/0VT0;

    iget-object v9, v12, LX/0VT0;->A00:LX/08NB;

    iput-object v9, v2, LX/0TNZ;->A04:LX/08NB;

    iget-object v8, v2, LX/0TNZ;->A0P:LX/021X;

    :cond_7
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v5, v9, LX/08NB;->A0r:LX/08Ls;

    iget v0, v9, LX/08NB;->A0C:I

    int-to-long v3, v0

    iget v0, v9, LX/08NB;->A0B:I

    int-to-long v0, v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6, v3, v4, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v0

    invoke-static {v0, v5, v7, v8}, LX/0UrR;->A00(LX/05oB;LX/08Ls;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v7, v5, LX/08Ls;->A04:I

    iget-object v0, v2, LX/0TNZ;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    if-le v7, v0, :cond_8

    move v7, v0

    :cond_8
    iget-object v5, v2, LX/0TNZ;->A0K:LX/021X;

    :cond_9
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v3

    int-to-long v0, v7

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v4, v5}, LX/0C3B;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0TNZ;->A0N:LX/021X;

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v3, LX/0flt;

    move-object v5, v4

    move v8, v6

    invoke-direct/range {v3 .. v8}, LX/0flt;-><init>(LX/0bHf;LX/0afc;IIZ)V

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0TNZ;->A0Y:Z

    if-nez v0, :cond_a

    iget-object v1, v2, LX/0TNZ;->A02:LX/0bNY;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bNY;->A04(Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bNY;->A05(Ljava/lang/Integer;)V

    :cond_a
    invoke-virtual {v2}, LX/0TNZ;->A1A()V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v12, LX/0VSZ;

    if-nez v0, :cond_c

    instance-of v0, v12, LX/0VTJ;

    if-nez v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v2, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TNZ;

    iget-boolean v0, v2, LX/0TNZ;->A0Y:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TNZ;->A0Y:Z

    iget-object v1, v2, LX/0TNZ;->A02:LX/0bNY;

    const-string v0, "media_load_failed"

    invoke-virtual {v1, v0}, LX/0bNY;->A07(Ljava/lang/String;)V

    :cond_d
    iget-object v1, v2, LX/0TNZ;->A0N:LX/021X;

    sget-object v0, LX/0flz;->A00:LX/0flz;

    goto/16 :goto_2

    :pswitch_2
    check-cast v12, LX/01ro;

    iget-object v8, v12, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v8, LX/0bHN;

    iget-object v1, v12, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lxp;

    iget-object v11, v12, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v11, LX/0bGN;

    iget-object v7, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0TNZ;

    iget-object v3, v7, LX/0TNZ;->A0N:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0joj;

    instance-of v6, v9, LX/0flt;

    if-nez v6, :cond_e

    instance-of v0, v9, LX/0flv;

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v1}, LX/0lxp;->A00()LX/0bHf;

    move-result-object v10

    iget v0, v8, LX/0bHN;->A01:I

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v16

    const/4 v12, 0x0

    if-eqz v10, :cond_12

    iget-object v5, v7, LX/0TNZ;->A07:LX/0TN8;

    invoke-virtual {v5, v10}, LX/0TN8;->A0L(LX/0bHf;)LX/0afc;

    move-result-object v2

    if-nez v2, :cond_11

    iget-object v1, v10, LX/0bHf;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    move-object v0, v9

    check-cast v0, LX/0kjX;

    invoke-interface {v0}, LX/0kjX;->C06()LX/0afc;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0afc;->A00:LX/0bHf;

    iget-object v0, v0, LX/0afc;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0afc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0afc;->A00:LX/0bHf;

    iput-object v0, v2, LX/0afc;->A02:Ljava/lang/String;

    iput-object v12, v2, LX/0afc;->A01:LX/0a2b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    move-object v12, v2

    :goto_3
    if-nez v12, :cond_12

    :cond_10
    if-nez v16, :cond_12

    iget-boolean v0, v8, LX/0bHN;->A02:Z

    if-eqz v0, :cond_12

    iget-object v1, v10, LX/0bHf;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v2, v7, LX/0TNZ;->A08:LX/0TNB;

    iget-object v0, v7, LX/0TNZ;->A0T:LX/1aYm;

    invoke-static {v0}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0TNB;->A0Q(J)V

    invoke-static {v7}, LX/0TNZ;->A01(LX/0TNZ;)V

    goto/16 :goto_0

    :cond_11
    if-eqz v16, :cond_f

    iget-object v1, v10, LX/0bHf;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-wide v0, v10, LX/0bHf;->A01:J

    iget-object v2, v10, LX/0bHf;->A02:Ljava/lang/Integer;

    invoke-static {v2, v4, v0, v1}, LX/0bHf;->A00(Ljava/lang/Integer;Ljava/util/List;J)LX/0bHf;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0TN8;->A0L(LX/0bHf;)LX/0afc;

    move-result-object v12

    goto :goto_3

    :cond_12
    if-eqz v6, :cond_15

    iget-boolean v0, v7, LX/0TNZ;->A0Y:Z

    if-nez v0, :cond_13

    if-eqz v12, :cond_13

    if-nez v16, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0TNZ;->A0Y:Z

    iget-object v1, v7, LX/0TNZ;->A02:LX/0bNY;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bNY;->A04(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0bNY;->A02()V

    :cond_13
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0joj;

    instance-of v0, v2, LX/0flt;

    if-eqz v0, :cond_14

    check-cast v2, LX/0flt;

    iget v1, v2, LX/0flt;->A00:I

    iget v0, v2, LX/0flt;->A01:I

    new-instance v2, LX/0flt;

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move/from16 v20, v1

    move/from16 v21, v0

    move/from16 v22, v16

    invoke-direct/range {v17 .. v22}, LX/0flt;-><init>(LX/0bHf;LX/0afc;IIZ)V

    :cond_14
    invoke-interface {v3, v4, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_0

    :cond_15
    instance-of v0, v9, LX/0flv;

    if-eqz v0, :cond_3

    :cond_16
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0joj;

    instance-of v0, v1, LX/0flv;

    if-eqz v0, :cond_17

    check-cast v1, LX/0flv;

    iget v14, v1, LX/0flv;->A00:I

    iget v15, v1, LX/0flv;->A01:I

    iget-object v13, v1, LX/0flv;->A05:Ljava/lang/Integer;

    invoke-static/range {v10 .. v16}, LX/0flv;->A00(LX/0bHf;LX/0bGN;LX/0afc;Ljava/lang/Integer;IIZ)LX/0flv;

    move-result-object v1

    :cond_17
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_0

    :pswitch_3
    check-cast v12, LX/0Xwg;

    iget-object v4, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TNZ;

    iget-object v6, v4, LX/0TNZ;->A0N:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0flu;

    if-eqz v0, :cond_3

    iget-object v10, v12, LX/0Xwg;->A00:LX/0joO;

    instance-of v0, v10, LX/0fkj;

    if-eqz v0, :cond_1f

    iget-object v9, v4, LX/0TNZ;->A0K:LX/021X;

    :cond_18
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v10

    check-cast v8, LX/0fkj;

    iget-object v3, v8, LX/0fkj;->A01:LX/0UrH;

    iget-object v7, v3, LX/0UrH;->A00:LX/05oB;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v5}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7, v5}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v11, v9}, LX/0C3B;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v2, v8, LX/0fkj;->A00:LX/0Y2a;

    if-eqz v2, :cond_1d

    iget-object v1, v4, LX/0TNZ;->A0O:LX/021X;

    :cond_19
    invoke-static {v2, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_4
    iget-object v1, v4, LX/0TNZ;->A0P:LX/021X;

    :cond_1a
    invoke-static {v3, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1b
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0joj;

    instance-of v0, v8, LX/0flu;

    if-eqz v0, :cond_1c

    move-object v7, v8

    check-cast v7, LX/0flu;

    if-eqz v7, :cond_1c

    iget-boolean v0, v12, LX/0Xwg;->A02:Z

    xor-int/lit8 v5, v0, 0x1

    iget-object v4, v12, LX/0Xwg;->A01:LX/017L;

    iget-boolean v3, v12, LX/0Xwg;->A03:Z

    iget-object v2, v7, LX/0flu;->A02:Ljava/lang/Long;

    iget-object v1, v7, LX/0flu;->A00:LX/0bHf;

    iget-object v0, v7, LX/0flu;->A01:LX/0afc;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0flu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0flu;->A03:LX/017L;

    iput-boolean v3, v8, LX/0flu;->A05:Z

    iput-object v2, v8, LX/0flu;->A02:Ljava/lang/Long;

    iput-boolean v5, v8, LX/0flu;->A04:Z

    iput-object v1, v8, LX/0flu;->A00:LX/0bHf;

    iput-object v0, v8, LX/0flu;->A01:LX/0afc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1c
    invoke-interface {v6, v9, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_0

    :cond_1d
    iget-object v2, v4, LX/0TNZ;->A0J:LX/021X;

    :cond_1e
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0TNZ;->A0B:LX/0TNV;

    invoke-virtual {v0}, LX/0TNV;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_4

    :cond_1f
    instance-of v0, v10, LX/0fkq;

    if-eqz v0, :cond_1b

    sget-object v0, LX/0flz;->A00:LX/0flz;

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TNZ;

    iget-object v2, v0, LX/0TNZ;->A03:LX/0HF0;

    sget-object v0, LX/0HFQ;->A09:LX/0HFQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0HF0;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_5
    const/16 v3, 0x10

    instance-of v0, v5, LX/0hzk;

    if-eqz v0, :cond_20

    move-object v6, v5

    check-cast v6, LX/0hzk;

    iget v0, v6, LX/0hzk;->$t:I

    if-ne v0, v3, :cond_20

    iget v2, v6, LX/0hzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hzk;->A00:I

    :goto_5
    iget-object v5, v6, LX/0hzk;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0hzk;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v2, :cond_21

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    new-instance v6, LX/0hzk;

    invoke-direct {v6, v4, v5, v3}, LX/0hzk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_21
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_22
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    instance-of v0, v12, LX/0fkj;

    if-nez v0, :cond_23

    instance-of v0, v12, LX/0fkq;

    if-eqz v0, :cond_3

    :cond_23
    iput v2, v6, LX/0hzk;->A00:I

    invoke-interface {v1, v12, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :pswitch_6
    check-cast v12, LX/0joQ;

    instance-of v0, v12, LX/0flQ;

    if-eqz v0, :cond_26

    iget-object v2, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TNZ;

    iget-boolean v0, v2, LX/0TNZ;->A0Y:Z

    if-nez v0, :cond_25

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TNZ;->A0Y:Z

    iget-object v1, v2, LX/0TNZ;->A02:LX/0bNY;

    check-cast v12, LX/0flQ;

    iget-object v0, v12, LX/0flQ;->A00:Ljava/lang/String;

    if-nez v0, :cond_24

    const-string v0, "quick_preview_failed"

    :cond_24
    invoke-virtual {v1, v0}, LX/0bNY;->A07(Ljava/lang/String;)V

    :cond_25
    iget-object v1, v2, LX/0TNZ;->A0H:LX/0UAB;

    new-instance v0, LX/0flo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0, v5}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v3, v0, :cond_3

    return-object v3

    :cond_26
    instance-of v0, v12, LX/0flP;

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v12, LX/0JWo;

    instance-of v0, v12, LX/0ejr;

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0S8J;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v12, LX/0ejr;

    iget-object v1, v12, LX/0ejr;->A00:Landroid/graphics/Bitmap;

    iget-object v2, v3, LX/0S8J;->A0B:LX/021X;

    sget-object v0, LX/0fky;->A00:LX/0fky;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0S8J;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0ge6;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    sget-object v1, LX/0fkz;->A00:LX/0fkz;

    :goto_6
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0S8J;->A01:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    iget-object v1, v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A02:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_27
    iput-object v0, v3, LX/0S8J;->A04:Ljava/lang/String;

    new-instance v1, LX/0fkt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fkt;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :pswitch_8
    check-cast v12, LX/0XyE;

    iget-object v5, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TLr;

    if-eqz v12, :cond_2b

    iget-object v0, v5, LX/0TLr;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8J;

    iget-object v0, v0, LX/0S8J;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0joP;

    instance-of v0, v1, LX/0fkw;

    if-eqz v0, :cond_28

    check-cast v1, LX/0fkw;

    iget-object v0, v1, LX/0fkw;->A00:LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget v0, v0, LX/08Ls;->A04:I

    int-to-double v6, v0

    :goto_7
    iget v1, v12, LX/0XyE;->A00:I

    iget v0, v12, LX/0XyE;->A03:I

    sub-int/2addr v1, v0

    int-to-double v0, v1

    iget-object v2, v5, LX/0TLr;->A0G:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07Fk;

    iget-object v3, v5, LX/0TLr;->A00:LX/01HQ;

    const-string v2, "entryPoint"

    if-nez v3, :cond_29

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    const-wide/16 v6, 0x0

    goto :goto_7

    :cond_29
    invoke-static {v3}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "video"

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0M(LX/01AM;)LX/06ua;

    move-result-object v1

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Yz6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget-object v0, v9, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_2a

    const-string v0, ""

    :cond_2a
    invoke-virtual {v1, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clip_original_length_ms"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "clip_trimmed_length_ms"

    invoke-virtual {v1, v0, v6}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_2b
    iget-object v0, v5, LX/0TLr;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0S8J;

    if-eqz v12, :cond_3

    iget-object v1, v10, LX/0S8J;->A0C:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0fkw;

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.riff.domain.RiffViewModel.RiffUiState.Trim"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0fkw;

    iget-object v11, v1, LX/0fkw;->A00:LX/08NB;

    iget v4, v12, LX/0XyE;->A00:I

    iget v3, v12, LX/0XyE;->A03:I

    sub-int v1, v4, v3

    iget-object v0, v10, LX/0S8J;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    if-ge v1, v0, :cond_2c

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v13, 0x0

    const/16 v14, 0x3e

    new-instance v9, LX/0D95;

    invoke-direct/range {v9 .. v14}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_2c
    iget-object v2, v10, LX/0S8J;->A0B:LX/021X;

    invoke-static {v11, v3, v4}, LX/0RTX;->A01(LX/08NB;II)LX/08NB;

    move-result-object v0

    new-instance v1, LX/0fkx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fkx;->A00:LX/08NB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    instance-of v0, v12, LX/0fku;

    if-eqz v0, :cond_3

    iget-object v5, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TLr;

    iget-object v0, v5, LX/0TLr;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0C4C;->A0u(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Fk;

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    iput-object v0, v5, LX/0TLr;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0TLr;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0V(LX/0VUU;)LX/004V;

    move-result-object v4

    iget-object v1, v5, LX/0TLr;->A00:LX/01HQ;

    const-string v0, "entryPoint"

    if-nez v1, :cond_2d

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v1}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    iget-object v1, v5, LX/0TLr;->A02:Ljava/lang/String;

    if-nez v1, :cond_2e

    move-object v1, v0

    :cond_2e
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/004V;->A0R(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v12, LX/0joQ;

    instance-of v0, v12, LX/0flP;

    if-eqz v0, :cond_2f

    iget-object v1, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TMr;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v1, LX/0TMr;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0HFQ;->A09:LX/0HFQ;

    sget-object v1, LX/0W8L;->A0C:LX/0W8L;

    check-cast v12, LX/0flP;

    iget-object v0, v12, LX/0flP;->A00:Ljava/lang/String;

    invoke-static {v4, v1, v3, v2, v0}, LX/0fh9;->A00(Landroid/content/Context;LX/0W8L;Lcom/instagram/common/session/UserSession;LX/0HFQ;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    instance-of v0, v12, LX/0flQ;

    if-eqz v0, :cond_46

    iget-object v1, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, LX/0Eg9;->A01:LX/0EgA;

    check-cast v12, LX/0flQ;

    iget-object v1, v12, LX/0flQ;->A00:Ljava/lang/String;

    if-nez v1, :cond_30

    const v0, 0x7f137ac3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_30
    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0, v0}, LX/0EgA;->A01(Landroid/content/Context;Ljava/lang/CharSequence;IZ)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :pswitch_b
    check-cast v12, LX/0joi;

    instance-of v0, v12, LX/0fli;

    if-eqz v0, :cond_31

    iget-object v2, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TMR;

    check-cast v12, LX/0fli;

    iget-wide v0, v12, LX/0fli;->A00:J

    invoke-static {v2, v0, v1}, LX/0TMR;->A04(LX/0TMR;J)V

    goto/16 :goto_0

    :cond_31
    instance-of v0, v12, LX/0flr;

    if-eqz v0, :cond_32

    iget-object v0, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMR;

    iget-object v0, v0, LX/0TMR;->A02:LX/0DML;

    goto/16 :goto_9

    :cond_32
    instance-of v0, v12, LX/0flq;

    if-eqz v0, :cond_33

    iget-object v0, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMR;

    iget-object v0, v0, LX/0TMR;->A02:LX/0DML;

    goto/16 :goto_a

    :cond_33
    instance-of v0, v12, LX/0flo;

    if-eqz v0, :cond_34

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    iget-object v1, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f137ac3

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/04Cq;->A02()V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    goto/16 :goto_0

    :cond_34
    instance-of v0, v12, LX/0flj;

    if-eqz v0, :cond_47

    iget-object v1, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TMR;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v1, LX/0TMR;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0HFQ;->A09:LX/0HFQ;

    sget-object v1, LX/0W8L;->A0C:LX/0W8L;

    check-cast v12, LX/0flj;

    goto/16 :goto_b

    :pswitch_c
    check-cast v12, LX/01ro;

    iget-object v5, v12, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ac3;

    iget-object v3, v12, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Y2a;

    iget-object v2, v12, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0ac3;->A03()LX/08Ls;

    move-result-object v1

    iget v0, v1, LX/08Ls;->A08:I

    if-eqz v0, :cond_36

    iget v0, v1, LX/08Ls;->A05:I

    if-eqz v0, :cond_36

    iget-object v1, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TMR;

    iput-object v5, v1, LX/0TMR;->A03:LX/0ac3;

    if-eqz v2, :cond_35

    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :goto_8
    invoke-static {v3, v1, v0}, LX/0TMR;->A01(LX/0Y2a;LX/0TMR;Ljava/io/File;)V

    goto/16 :goto_0

    :cond_35
    const/4 v0, 0x0

    goto :goto_8

    :cond_36
    iget-object v1, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TMR;

    invoke-static {v1}, LX/0C5a;->A03(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1}, LX/0TMR;->A03(LX/0TMR;)V

    invoke-static {v0, v1}, LX/0C5a;->A04(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_d
    check-cast v12, LX/017L;

    iget-object v0, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMR;

    invoke-static {v0, v12}, LX/0TMR;->A05(LX/0TMR;LX/017L;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v12, LX/0joi;

    instance-of v0, v12, LX/0fli;

    if-eqz v0, :cond_37

    iget-object v2, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TM6;

    check-cast v12, LX/0fli;

    iget-wide v0, v12, LX/0fli;->A00:J

    invoke-static {v2, v0, v1}, LX/0TM6;->A03(LX/0TM6;J)V

    goto/16 :goto_0

    :cond_37
    instance-of v0, v12, LX/0flr;

    if-eqz v0, :cond_38

    iget-object v0, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TM6;

    iget-object v0, v0, LX/0TM6;->A03:LX/0DML;

    :goto_9
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DML;->Gjv()V

    goto/16 :goto_0

    :cond_38
    instance-of v0, v12, LX/0flq;

    if-eqz v0, :cond_39

    iget-object v0, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TM6;

    iget-object v0, v0, LX/0TM6;->A03:LX/0DML;

    :goto_a
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DML;->Gis()V

    goto/16 :goto_0

    :cond_39
    instance-of v0, v12, LX/0flo;

    if-eqz v0, :cond_3a

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    iget-object v1, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f137ac3

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/04Cq;->A02()V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    goto/16 :goto_0

    :cond_3a
    instance-of v0, v12, LX/0flj;

    if-eqz v0, :cond_48

    iget-object v1, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TM6;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v1, LX/0TM6;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0HFQ;->A09:LX/0HFQ;

    sget-object v1, LX/0W8L;->A0C:LX/0W8L;

    check-cast v12, LX/0flj;

    :goto_b
    iget-object v0, v12, LX/0flj;->A00:Ljava/lang/String;

    invoke-static {v4, v1, v3, v2, v0}, LX/0fh9;->A00(Landroid/content/Context;LX/0W8L;Lcom/instagram/common/session/UserSession;LX/0HFQ;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v12, LX/01ro;

    iget-object v5, v12, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ac3;

    iget-object v3, v12, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Y2a;

    iget-object v2, v12, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0ac3;->A03()LX/08Ls;

    move-result-object v1

    iget v0, v1, LX/08Ls;->A08:I

    if-eqz v0, :cond_3c

    iget v0, v1, LX/08Ls;->A05:I

    if-eqz v0, :cond_3c

    iget-object v1, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TM6;

    iput-object v5, v1, LX/0TM6;->A04:LX/0ac3;

    if-eqz v2, :cond_3b

    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :goto_c
    invoke-static {v3, v1, v0}, LX/0TM6;->A01(LX/0Y2a;LX/0TM6;Ljava/io/File;)V

    goto/16 :goto_0

    :cond_3b
    const/4 v0, 0x0

    goto :goto_c

    :cond_3c
    iget-object v2, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TM6;

    invoke-static {v2}, LX/0C5a;->A03(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v2, LX/0TM6;->A03:LX/0DML;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/0DML;->release()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0TM6;->A03:LX/0DML;

    :cond_3d
    invoke-static {v1, v2}, LX/0C5a;->A04(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_d
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_10
    check-cast v12, LX/017L;

    iget-object v0, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TM6;

    invoke-static {v0, v12}, LX/0TM6;->A04(LX/0TM6;LX/017L;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v12, LX/01ro;

    iget-object v0, v12, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v0, v12, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v0, v12, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v4, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cBa;

    iget-object v3, v4, LX/0cBa;->A08:LX/0blE;

    iget v2, v4, LX/0cBa;->A00:F

    new-instance v1, LX/0af9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0af9;->A01:F

    iput v0, v1, LX/0af9;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v6, v2}, LX/0blE;->A0I(LX/0af9;FF)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v12, LX/0WL1;

    iget-object v3, v4, LX/0hnO;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    sget-object v0, LX/0VJX;->A00:LX/0VJX;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_43

    sget-object v0, LX/0VJr;->A00:LX/0VJr;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v3, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3f

    :cond_3e
    :goto_e
    invoke-static {v3}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A01(Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;)V

    goto/16 :goto_0

    :cond_3f
    iget-object v1, v3, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0H:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, LX/0T94;

    invoke-direct {v2, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1323c5

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const/16 v1, 0x10

    new-instance v0, LX/0byi;

    invoke-direct {v0, v3, v1}, LX/0byi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0T94;->A0n(Z)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iput-object v0, v3, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A00:Landroid/app/Dialog;

    goto :goto_e

    :cond_40
    sget-object v0, LX/0VJW;->A00:LX/0VJW;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    instance-of v0, v12, LX/0VJR;

    if-eqz v0, :cond_42

    iget-object v0, v3, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_41
    iput-object v1, v3, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A00:Landroid/app/Dialog;

    iget-object v1, v3, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->hdEnhanceIcon:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_4c

    const v0, 0x7f08102f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v3, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->hdEnhanceView:Landroid/view/View;

    if-eqz v2, :cond_4b

    const v1, 0x7f0805c1

    const v0, 0x15885e73

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-object v2, v3, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->hdEnhanceIcon:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_4a

    iget-object v1, v3, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0E:Landroid/content/Context;

    const v0, 0x7f04074b

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, v3, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->currentCoverPhotoImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_49

    check-cast v12, LX/0VJR;

    iget-object v0, v12, LX/0VJR;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :cond_42
    instance-of v0, v12, LX/0VJU;

    if-nez v0, :cond_43

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_43
    iget-object v0, v3, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_44
    iput-object v1, v3, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A00:Landroid/app/Dialog;

    invoke-static {v3}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A01(Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;)V

    iget-object v0, v3, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0N:LX/0BwA;

    iget-object v0, v0, LX/0BwA;->A08:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XqB;

    if-eqz v0, :cond_45

    iget-object v1, v0, LX/0XqB;->A00:LX/0JIb;

    :cond_45
    invoke-static {v1, v3}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A00(LX/0JIb;Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;)V

    goto/16 :goto_0

    :cond_46
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_49
    const-string v0, "currentCoverPhotoImage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4a
    const-string v0, "hdEnhanceIcon"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4b
    const-string v0, "hdEnhanceView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4c
    const-string v0, "hdEnhanceIcon"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_5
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
    .end packed-switch
.end method
