.class public final LX/0U80;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0U80;->$t:I

    iput-object p1, p0, LX/0U80;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0U80;->A04:Z

    iput-boolean p7, p0, LX/0U80;->A05:Z

    iput-object p3, p0, LX/0U80;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0U80;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0U80;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LX/0U80;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-boolean v1, v0, LX/0U80;->A04:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LX/0U80;->A05:Z

    const/high16 v7, -0x3ccc0000    # -180.0f

    if-eqz v1, :cond_0

    const/high16 v7, 0x43340000    # 180.0f

    :cond_0
    iget-object v6, v0, LX/0U80;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    iget-object v3, v0, LX/0U80;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v2, 0x2b

    new-instance v1, LX/0231;

    invoke-direct {v1, v3, v5, v2}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v1, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v3, v0, LX/0U80;->A01:Ljava/lang/Object;

    const/16 v2, 0x10

    new-instance v1, LX/0Ss5;

    invoke-direct {v1, v3, v5, v7, v2}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v4, v1, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    iget-object v0, v0, LX/0U80;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    iget-boolean v4, v0, LX/0U80;->A04:Z

    if-eqz v4, :cond_2

    iget-boolean v1, v0, LX/0U80;->A05:Z

    if-nez v1, :cond_2

    iget-object v2, v0, LX/0U80;->A03:Ljava/lang/Object;

    check-cast v2, LX/04X6;

    sget-object v1, LX/04X6;->A0D:LX/0pr0;

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, LX/04X6;->A01(I)V

    :cond_2
    iget-object v3, v0, LX/0U80;->A01:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    iget-object v2, v0, LX/0U80;->A03:Ljava/lang/Object;

    const/16 v1, 0x10a

    invoke-static {v2, v1}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v2

    iget-object v1, v0, LX/0U80;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0U80;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0, v3, v4}, LX/0D4F;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;Z)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v4, v0, LX/0U80;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v8, v0, LX/0U80;->A05:Z

    iget-boolean v9, v0, LX/0U80;->A04:Z

    iget-object v6, v0, LX/0U80;->A02:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    iget-object v5, v0, LX/0U80;->A03:Ljava/lang/Object;

    check-cast v5, LX/00r0;

    iget-object v7, v0, LX/0U80;->A01:Ljava/lang/Object;

    check-cast v7, LX/00iI;

    new-instance v3, LX/0mhy;

    invoke-direct/range {v3 .. v9}, LX/0mhy;-><init>(Landroid/content/Context;LX/00r0;LX/00iI;LX/00iI;ZZ)V

    invoke-static {v2, v3}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    if-eqz v9, :cond_3

    sget-object v1, LX/0VVU;->A0A:LX/0VVU;

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v1, v0}, LX/0WVE;->A04(Landroid/content/Context;Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;LX/0VVU;Ljava/lang/Integer;)V

    :cond_3
    const/16 v1, 0x1d

    new-instance v0, LX/0U2d;

    invoke-direct {v0, v2, v1}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_4
    const/16 v0, 0x41e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v5, v0, LX/0U80;->A03:Ljava/lang/Object;

    check-cast v5, LX/08KX;

    iget-object v4, v0, LX/0U80;->A00:Ljava/lang/Object;

    check-cast v4, LX/08Kq;

    iget-object v1, v0, LX/0U80;->A01:Ljava/lang/Object;

    check-cast v1, LX/071x;

    iget-object v2, v1, LX/071x;->A00:Landroid/content/Context;

    iget-object v3, v1, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/071x;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    iget-boolean v8, v0, LX/0U80;->A04:Z

    iget-object v6, v0, LX/0U80;->A02:Ljava/lang/Object;

    check-cast v6, LX/089g;

    iget-boolean v9, v0, LX/0U80;->A05:Z

    new-instance v1, LX/08LD;

    invoke-direct/range {v1 .. v9}, LX/08LD;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Kq;LX/08KX;LX/089g;Ljava/lang/ref/WeakReference;ZZ)V

    return-object v1

    :pswitch_4
    iget-object v1, v0, LX/0U80;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0U80;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0U80;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    iget-object v3, v0, LX/0U80;->A02:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    iget-boolean v5, v0, LX/0U80;->A04:Z

    iget-boolean v6, v0, LX/0U80;->A05:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    iget-object v1, v0, LX/0U80;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0U80;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0U80;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    iget-object v3, v0, LX/0U80;->A02:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    iget-boolean v5, v0, LX/0U80;->A04:Z

    iget-boolean v6, v0, LX/0U80;->A05:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0kgY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v1 .. v6}, LX/0kgD;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05iG;Ljava/lang/String;ZZ)V

    goto :goto_2

    :pswitch_6
    iget-object v3, v0, LX/0U80;->A03:Ljava/lang/Object;

    check-cast v3, LX/0d40;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/0U80;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-boolean v1, v0, LX/0U80;->A04:Z

    if-nez v1, :cond_7

    iget-boolean v1, v0, LX/0U80;->A05:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0U80;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v0, LX/0U80;->A02:Ljava/lang/Object;

    check-cast v0, LX/0hP4;

    iget-object v1, v0, LX/0hP4;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, LX/0U80;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W15;

    iget-object v7, v1, LX/0W15;->A1i:LX/03pj;

    iget-object v1, v0, LX/0U80;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x6bde95d5

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v0, LX/0U80;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-object v1, v0, LX/0U80;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x25ce72b4

    invoke-static {v2, v1}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v4

    iget-boolean v3, v0, LX/0U80;->A04:Z

    iget-boolean v2, v0, LX/0U80;->A05:Z

    const-string v0, "launcher=complex stage=eligibility actionSource="

    invoke-static {v7, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " formType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " questionCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " backgroundEligible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sensitiveVertical="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " enabled="

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-boolean v1, v0, LX/0U80;->A04:Z

    if-eqz v1, :cond_b

    iget-object v7, v0, LX/0U80;->A00:Ljava/lang/Object;

    check-cast v7, LX/09N0;

    if-eqz v7, :cond_b

    iget-object v13, v0, LX/0U80;->A01:Ljava/lang/Object;

    check-cast v13, LX/09KP;

    if-eqz v13, :cond_b

    iget-object v4, v0, LX/0U80;->A03:Ljava/lang/Object;

    check-cast v4, LX/0S2M;

    iget-object v2, v4, LX/0S2M;->A03:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    iget-object v1, v0, LX/0U80;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    new-instance v8, LX/0pfk;

    invoke-direct {v8, v1}, LX/0pfk;-><init>(LX/00iI;)V

    iget-boolean v0, v0, LX/0U80;->A05:Z

    if-eqz v0, :cond_a

    new-instance v6, LX/0pfj;

    invoke-direct {v6, v1}, LX/0pfj;-><init>(LX/00iI;)V

    :goto_3
    new-instance v5, LX/0aFg;

    move-object v9, v5

    move-object v10, v3

    move-object v11, v4

    move-object v12, v7

    move-object v14, v8

    move-object v15, v6

    invoke-direct/range {v9 .. v15}, LX/0aFg;-><init>(Landroid/os/Handler;LX/0S2M;LX/09N0;LX/09KP;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/0S2M;->A00:LX/0G0N;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5, v2}, LX/0G0N;->A00(LX/0aAu;Ljava/lang/String;)V

    :cond_9
    const/16 v2, 0x15

    new-instance v1, LX/0qfE;

    invoke-direct/range {v1 .. v8}, LX/0qfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v1}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v6, 0x0

    goto :goto_3

    :cond_b
    const/16 v0, 0x45a

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    goto :goto_4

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
        :pswitch_8
    .end packed-switch
.end method
