.class public final LX/0D0d;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p4, p0, LX/0D0d;->$t:I

    iput-object p3, p0, LX/0D0d;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0D0d;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0D0d;->A04:Z

    iput-boolean p6, p0, LX/0D0d;->A03:Z

    iput-object p1, p0, LX/0D0d;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0D0d;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x457

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DZN;

    iget-object v1, p0, LX/0D0d;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0D0d;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Pt5;

    iget-object v2, p0, LX/0D0d;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    iget-boolean v4, p0, LX/0D0d;->A03:Z

    iget-boolean v5, p0, LX/0D0d;->A04:Z

    invoke-virtual/range {v0 .. v5}, LX/0DZN;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;ZZ)LX/00gF;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, LX/0D0d;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D0d;->A02:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0D0d;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D0d;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0D0d;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-boolean v0, p0, LX/0D0d;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0D0d;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RyB;

    iget v3, v0, LX/0RyB;->A00:I

    if-ltz v3, :cond_2

    iget-object v0, v0, LX/0RyB;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    iget-boolean v0, p0, LX/0D0d;->A03:Z

    iget-object v2, p0, LX/0D0d;->A01:Ljava/lang/Object;

    check-cast v2, LX/03IX;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, LX/03IX;->A01(II)V

    :goto_1
    iget-object v0, p0, LX/0D0d;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1X(Ljava/lang/Object;)V

    :cond_2
    const/16 v0, 0x862

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/03IX;->A03(Ljava/lang/Integer;II)V

    goto :goto_1

    :pswitch_2
    iget-boolean v0, p0, LX/0D0d;->A03:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0D0d;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Us0;

    iget v1, v2, LX/0Us0;->A00:I

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    iget-boolean v0, p0, LX/0D0d;->A04:Z

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/0Us0;->A00()V

    iget-object v0, p0, LX/0D0d;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RDx;

    iget-object v2, v0, LX/0RDx;->A02:LX/0GSG;

    sget-object v1, LX/0Zuv;->A00:LX/0Zuv;

    new-instance v0, LX/0TeY;

    invoke-direct {v0, v1}, LX/0TeY;-><init>(LX/0caU;)V

    invoke-virtual {v2, v0}, LX/0GSG;->A1F(LX/0UdT;)V

    iget-object v0, p0, LX/0D0d;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1X(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-boolean v0, p0, LX/0D0d;->A03:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0D0d;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Us0;

    iget v1, v2, LX/0Us0;->A00:I

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    iget-boolean v0, p0, LX/0D0d;->A04:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/0Us0;->A00()V

    iget-object v0, p0, LX/0D0d;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RIl;

    iget-object v2, v0, LX/0RIl;->A02:LX/0GSG;

    sget-object v1, LX/0Zuv;->A00:LX/0Zuv;

    new-instance v0, LX/0TeY;

    invoke-direct {v0, v1}, LX/0TeY;-><init>(LX/0caU;)V

    invoke-virtual {v2, v0}, LX/0GSG;->A1F(LX/0UdT;)V

    iget-object v0, p0, LX/0D0d;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1X(Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-boolean v0, p0, LX/0D0d;->A03:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0D0d;->A04:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0D0d;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, p0, LX/0D0d;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XeP;

    invoke-virtual {v5}, LX/0XeP;->A00()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0XeP;->A01(J)V

    const-wide/16 v2, 0xfa

    iget-object v4, v5, LX/0XeP;->A01:LX/0Gpm;

    sget-object v1, LX/0XeP;->A05:[LX/0Ngz;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    sget-object v0, LX/0Sf2;->A0C:LX/0WvO;

    iget-object v2, p0, LX/0D0d;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    new-instance v1, LX/0D1g;

    invoke-direct {v1, v2, v5, v0}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0Sf2;->A01(LX/0XeP;Lkotlin/jvm/functions/Function0;Z)LX/0C6X;

    move-result-object v1

    const/16 v0, 0x4bf

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-boolean v0, p0, LX/0D0d;->A03:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0D0d;->A04:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0D0d;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SgS;

    iget-boolean v0, v0, LX/0SgS;->A0J:Z

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/0D0d;->A00:Ljava/lang/Object;

    check-cast v4, LX/00aK;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v3, p0, LX/0D0d;->A01:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v0}, LX/01J3;->A0b(LX/00aK;F)V

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/0BRE;->A1E(Landroid/animation/ValueAnimator;J)V

    const/4 v1, 0x7

    new-instance v0, LX/0Xui;

    invoke-direct {v0, v4, v3, v1}, LX/0Xui;-><init>(LX/00aK;LX/00aK;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/16 v1, 0x32

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0D0d;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D0d;->A01:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    iget-boolean v0, p0, LX/0D0d;->A03:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0D0d;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    iget-object v2, v0, LX/0CTD;->A07:LX/0C9e;

    iget-boolean v1, p0, LX/0D0d;->A04:Z

    iget-object v0, p0, LX/0D0d;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xor;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0Xor;->A0L:Z

    if-ne v0, v3, :cond_8

    const/4 v4, 0x1

    :cond_8
    if-eqz v1, :cond_9

    if-nez v4, :cond_9

    invoke-static {v2}, LX/0C9e;->A0D(LX/0C9e;)V

    :cond_9
    :goto_3
    iget-object v1, p0, LX/0D0d;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_a
    iget-boolean v0, p0, LX/0D0d;->A04:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0D0d;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    iget-object v1, v0, LX/0CTD;->A07:LX/0C9e;

    invoke-virtual {v1}, LX/0C9e;->A1W()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/0C9e;->A1X()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0D0d;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XnH;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0XnH;->A0B:Z

    if-ne v0, v3, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v1, v4}, LX/0C9e;->A1O(Z)V

    goto :goto_3

    :pswitch_7
    iget-object v3, p0, LX/0D0d;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/049E;->A07:LX/049E;

    if-ne v1, v0, :cond_c

    iget-object v0, p0, LX/0D0d;->A00:Ljava/lang/Object;

    check-cast v0, LX/02LQ;

    iget-object v1, v0, LX/02LQ;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0D0d;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v2, p0, LX/0D0d;->A02:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x6c44862c

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-virtual {v2}, LX/02gl;->A04()LX/02fl;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v0, 0x2

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    :goto_5
    iget-boolean v0, p0, LX/0D0d;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/0D0d;->A03:Z

    invoke-static {v5, v1, v4, v0}, LX/0GsY;->A02(LX/02fl;Ljava/lang/Boolean;ZZ)LX/049E;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D0d;->A00:Ljava/lang/Object;

    check-cast v0, LX/02LQ;

    iget-object v0, v0, LX/02LQ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    const/16 v0, 0x185

    new-instance v1, LX/0JlI;

    invoke-direct {v1, v0}, LX/0JlI;-><init>(I)V

    const v0, -0x264fbb76

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v5, LX/02fl;->A06:LX/02fl;

    goto :goto_5

    :cond_e
    sget-object v5, LX/02fl;->A04:LX/02fl;

    goto :goto_5

    :cond_f
    sget-object v5, LX/02fl;->A05:LX/02fl;

    goto :goto_5

    :pswitch_8
    iget-object v0, p0, LX/0D0d;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ca0;

    invoke-static {v0}, LX/03Mx;->A00(LX/0ca0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/0D0d;->A04:Z

    if-nez v0, :cond_10

    iget-object v1, p0, LX/0D0d;->A00:Ljava/lang/Object;

    check-cast v1, LX/03p3;

    const/16 v0, 0x65a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03p3;->A0I(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0D0d;->A03:Z

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0D0d;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    sget-object v0, LX/00J4;->A04:LX/00J4;

    invoke-virtual {v1, v0}, LX/00I0;->A0R(LX/00J4;)V

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x2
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
