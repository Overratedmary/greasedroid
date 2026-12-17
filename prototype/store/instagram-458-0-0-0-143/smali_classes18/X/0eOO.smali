.class public final LX/0eOO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0eOO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0eOO;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0eOO;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0eOO;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0eOO;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/017L;LX/017L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0eOO;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x13

    .line 536870915
    .line 536870916
    if-eq p5, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0eOO;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0eOO;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0eOO;->A03:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p4, p0, LX/0eOO;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x1

    .line 536870927
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p1, p0, LX/0eOO;->A03:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p3, p0, LX/0eOO;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p2, p0, LX/0eOO;->A02:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    iput-object p4, p0, LX/0eOO;->A00:Ljava/lang/Object;

    .line 536870938
    .line 536870939
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;I)V
    .locals 1

    iput p5, p0, LX/0eOO;->$t:I

    iput-object p1, p0, LX/0eOO;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0eOO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0eOO;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0eOO;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0eOO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0eOO;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0eOO;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0eOO;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-object v6, p0, LX/0eOO;->A02:Ljava/lang/Object;

    check-cast v6, LX/03cA;

    iget v5, v6, LX/03cA;->A00:I

    iget-object v4, p0, LX/0eOO;->A01:Ljava/lang/Object;

    check-cast v4, LX/03cA;

    iget v3, v4, LX/03cA;->A00:I

    move v0, v3

    :goto_0
    iget v1, v6, LX/03cA;->A00:I

    const/4 v8, 0x1

    if-ge v1, v7, :cond_1

    iget-object v2, p0, LX/0eOO;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget v0, v4, LX/03cA;->A00:I

    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :goto_1
    iget v0, v6, LX/03cA;->A00:I

    add-int/2addr v0, v2

    iput v0, v6, LX/03cA;->A00:I

    iget-object v1, p0, LX/0eOO;->A03:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    add-int/2addr v0, v2

    iput v0, v1, LX/03cA;->A00:I

    iget v0, v4, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/03cA;->A00:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0eOO;->A03:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    rem-int/lit8 v0, v0, 0x4

    rsub-int/lit8 v2, v0, 0x4

    goto :goto_1

    :cond_1
    iget v1, v4, LX/03cA;->A00:I

    iget-object v0, p0, LX/0eOO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_2

    const v0, 0x7fffffff

    iput v0, v6, LX/03cA;->A00:I

    :cond_2
    iget v0, v6, LX/03cA;->A00:I

    if-gt v7, v0, :cond_3

    sub-int/2addr v0, v7

    iput v0, v6, LX/03cA;->A00:I

    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iput v3, v4, LX/03cA;->A00:I

    iput v5, v6, LX/03cA;->A00:I

    const/4 v8, 0x0

    goto :goto_2

    :pswitch_0
    invoke-static {p1}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0eOO;->A02:Ljava/lang/Object;

    check-cast v2, LX/05CS;

    iget-object v0, v2, LX/05CS;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v2}, LX/0lkN;->A00(LX/05CS;)LX/0rtm;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0rtm;->Hob(LX/05CS;)I

    move-result v0

    :goto_3
    const/4 v3, 0x0

    if-lt v1, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    iget-object v2, p0, LX/0eOO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0saR;

    iget-object v1, p0, LX/0eOO;->A01:Ljava/lang/Object;

    check-cast v1, LX/05nx;

    iget-object v0, p0, LX/0eOO;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v0, v1, v3}, LX/0saR;->G53(Lcom/instagram/common/session/UserSession;LX/05nx;Z)V

    goto/16 :goto_1a

    :cond_5
    const/4 v0, 0x1

    goto :goto_3

    :pswitch_1
    check-cast p1, LX/0qWP;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eOO;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0eOO;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_6
    iget-object v0, p0, LX/0eOO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0eOO;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget v0, p1, LX/0qWP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_2
    invoke-static {p1}, LX/0D6E;->A0X(Ljava/lang/Object;)LX/0gx1;

    move-result-object v7

    invoke-interface {v7}, LX/0gx1;->DPt()J

    move-result-wide v0

    const/16 v10, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v1

    iget-object v0, p0, LX/0eOO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qiW;

    iget v0, v0, LX/0qiW;->A00:F

    mul-float v9, v1, v0

    add-float/2addr v1, v9

    iget-object v0, p0, LX/0eOO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v8

    mul-float/2addr v8, v1

    sub-float/2addr v8, v9

    iget-object v0, p0, LX/0eOO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qx2;

    iget-wide v1, v0, LX/0qx2;->A02:J

    const/4 v0, 0x0

    invoke-static {v7, v1, v2}, LX/03Kv;->A0D(LX/0gx1;J)V

    iget-object v6, p0, LX/0eOO;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v4

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long/2addr v4, v10

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    add-float/2addr v8, v9

    invoke-static {v8, v2, v3}, LX/0D6X;->A07(FJ)J

    move-result-wide v0

    invoke-static {v6, v4, v5, v0, v1}, LX/0212;->A05(Ljava/util/List;JJ)LX/01XW;

    move-result-object v0

    invoke-static {v0, v7}, LX/03Kv;->A04(LX/0212;LX/0gx1;)V

    goto/16 :goto_1a

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0eOO;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, p0, LX/0eOO;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v3, p0, LX/0eOO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EaT;

    iget-object v0, p0, LX/0eOO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0p8y;

    iget-object v2, v0, LX/0p8y;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1K(LX/0EaT;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v5, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_7
    const/16 v0, 0x6dc

    goto/16 :goto_a

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0eOO;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0eOO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :cond_8
    iget-object v0, p0, LX/0eOO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0eOO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0X3v;

    iget-object v0, v0, LX/0X3v;->A02:LX/0tAI;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x6da

    goto/16 :goto_a

    :pswitch_5
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0eOO;->A03:Ljava/lang/Object;

    check-cast v2, LX/017L;

    sget-object v0, LX/10Vr;->A02:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    if-lt v3, v0, :cond_e

    invoke-static {v2}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    if-gt v3, v0, :cond_e

    :goto_4
    if-nez v1, :cond_b

    iget-object v2, p0, LX/0eOO;->A02:Ljava/lang/Object;

    check-cast v2, LX/017L;

    const/4 v1, 0x1

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    if-lt v3, v0, :cond_a

    invoke-static {v2}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    if-gt v3, v0, :cond_a

    :goto_5
    if-eqz v1, :cond_29

    :cond_9
    iget-object v0, p0, LX/0eOO;->A00:Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_6
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0eOO;->A02:Ljava/lang/Object;

    check-cast v2, LX/017L;

    sget-object v0, LX/10Vr;->A02:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    if-lt v3, v0, :cond_d

    invoke-static {v2}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    if-gt v3, v0, :cond_d

    :goto_7
    if-nez v1, :cond_9

    iget-object v2, p0, LX/0eOO;->A03:Ljava/lang/Object;

    check-cast v2, LX/017L;

    const/4 v1, 0x1

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    if-lt v3, v0, :cond_c

    invoke-static {v2}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    if-gt v3, v0, :cond_c

    :goto_8
    if-eqz v1, :cond_29

    :cond_b
    iget-object v0, p0, LX/0eOO;->A01:Ljava/lang/Object;

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eOO;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eOO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-static {v3}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0eOO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0eOO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XqS;

    iget-object v0, v0, LX/0XqS;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v6, p0, LX/0eOO;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0eOO;->A02:Ljava/lang/Object;

    const/16 v2, 0x1b

    new-instance v1, LX/0SyW;

    invoke-direct/range {v1 .. v6}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0eOO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gpW;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0gpW;->A00:Z

    iget-object v0, p0, LX/0eOO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VEa;

    iget-object v0, p0, LX/0eOO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v1, v1, LX/0VEa;->A02:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0eOO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0, v1}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    :cond_10
    const/16 v0, 0x19

    new-instance v1, LX/0SXD;

    invoke-direct {v1, v2, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_9
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v2

    iget-object v0, p0, LX/0eOO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0, v2}, LX/0Spr;->A02(LX/0RU1;LX/0Spr;)V

    iget-object v0, p0, LX/0eOO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0Spr;->HWs(F)V

    iget-object v0, p0, LX/0eOO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oXp;

    iget-object v1, v0, LX/0oXp;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_29

    iget-object v0, p0, LX/0eOO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v0

    goto/16 :goto_b

    :pswitch_a
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, p0, LX/0eOO;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    if-eqz v1, :cond_11

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    :cond_11
    iget-object v4, p0, LX/0eOO;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    sget-object v3, LX/0WF6;->A07:LX/0WF6;

    iget-object v0, p0, LX/0eOO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0c1y;

    iget-object v0, v0, LX/0c1y;->A01:LX/02bQ;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gIM;

    const/4 v1, 0x0

    new-instance v0, LX/0fNn;

    invoke-direct {v0, v2, v1, v1}, LX/0fNn;-><init>(LX/0gIM;LX/0gnX;Ljava/lang/Long;)V

    invoke-interface {v4, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0eOO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    sget-object v0, LX/0bPd;->A00:LX/04oO;

    invoke-interface {v1, v5}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_1a

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0eOO;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, p0, LX/0eOO;->A01:Ljava/lang/Object;

    instance-of v0, v0, LX/0igt;

    if-eqz v0, :cond_12

    sget-object v1, LX/0WF6;->A03:LX/0WF6;

    :goto_9
    iget-object v0, p0, LX/0eOO;->A03:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0eOO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    const/16 v0, 0x243

    :goto_a
    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    goto/16 :goto_13

    :cond_12
    sget-object v1, LX/0WF6;->A06:LX/0WF6;

    goto :goto_9

    :pswitch_c
    check-cast p1, LX/03IN;

    iget-wide v2, p1, LX/03IN;->A00:J

    iget-object v0, p0, LX/0eOO;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    new-instance v1, LX/0FLw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0eOO;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eOO;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3}, LX/0D6E;->A1T(Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_1a

    :pswitch_d
    iget-object v2, p0, LX/0eOO;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0eOO;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0eOO;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0eOO;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/10yc;

    invoke-direct/range {v0 .. v5}, LX/10yc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    invoke-static {p1}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v4

    iget-object v3, p0, LX/0eOO;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Jh;

    invoke-static {v4}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v1

    iget-object v0, v4, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06Jh;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v8

    iget-object v7, p0, LX/0eOO;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0eOO;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0eOO;->A00:Ljava/lang/Object;

    const/16 v6, 0xa

    new-instance v5, LX/0eOO;

    invoke-direct/range {v5 .. v10}, LX/0eOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v4

    iget-object v3, p0, LX/0eOO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0A0h;

    sget-object v1, LX/0zoe;->A02:LX/03Rp;

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v2, LX/04uY;->A00:LX/04uY;

    invoke-static {v1, v3, v4, v2, v0}, LX/03LC;->A00(LX/0212;LX/0A0h;LX/0gx1;LX/0r3t;F)V

    iget-object v1, p0, LX/0eOO;->A02:Ljava/lang/Object;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_29

    iget-object v1, p0, LX/0eOO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0212;

    iget-object v0, p0, LX/0eOO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v3, v4, v2, v0}, LX/03LC;->A00(LX/0212;LX/0A0h;LX/0gx1;LX/0r3t;F)V

    goto/16 :goto_1a

    :pswitch_10
    iget-object v0, p0, LX/0eOO;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, p0, LX/0eOO;->A02:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget-object v0, p0, LX/0eOO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    iput v0, v1, LX/03cA;->A00:I

    iget-object v1, p0, LX/0eOO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    const/4 v0, 0x0

    iput v0, v1, LX/0FPj;->A00:F

    goto/16 :goto_1a

    :pswitch_11
    check-cast p1, LX/0ges;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0eOO;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v8

    iget-object v6, p0, LX/0eOO;->A01:Ljava/lang/Object;

    check-cast v6, LX/066H;

    if-eqz v6, :cond_29

    invoke-static {v4}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0eOO;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03mO;

    iget-wide v0, v0, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v1

    invoke-static {v4}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-le v1, v0, :cond_13

    move v1, v0

    :cond_13
    invoke-virtual {v6, p1, v3, v1}, LX/066H;->A00(LX/0ges;Ljava/lang/String;I)LX/017L;

    move-result-object v0

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0D6X;->A0M(Ljava/lang/String;I)LX/03mO;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eOO;->A00:Ljava/lang/Object;

    check-cast v4, LX/08Jn;

    iget-object v3, v4, LX/08Jn;->A0C:LX/01yc;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v5, v2, v1, v3, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    iget-object v0, v4, LX/08Jn;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/066H;->A01()V

    goto/16 :goto_1a

    :pswitch_12
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v1

    iget-object v0, p0, LX/0eOO;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, v1}, LX/0Spr;->A00(Landroidx/compose/animation/core/Animatable;LX/0Spr;)V

    iget-object v0, p0, LX/0eOO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0Spr;->H9t(F)V

    iget-object v0, p0, LX/0eOO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {v1, v0}, LX/0Spr;->Hbc(F)V

    iget-object v0, p0, LX/0eOO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {v1, v0}, LX/0Spr;->Hbd(F)V

    goto/16 :goto_1a

    :pswitch_13
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v2

    iget-object v3, p0, LX/0eOO;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {v3}, LX/0D6E;->A0B(Landroidx/compose/animation/core/Animatable;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-interface {v2, v0}, LX/0Spr;->Hbc(F)V

    invoke-static {v3}, LX/0D6E;->A0B(Landroidx/compose/animation/core/Animatable;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v0

    invoke-interface {v2, v0}, LX/0Spr;->Hbd(F)V

    iget-object v0, p0, LX/0eOO;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, v2}, LX/0Spr;->A00(Landroidx/compose/animation/core/Animatable;LX/0Spr;)V

    iget-object v0, p0, LX/0eOO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0Spr;->HWs(F)V

    iget-object v0, p0, LX/0eOO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    :goto_b
    invoke-interface {v2, v0}, LX/0Spr;->H9t(F)V

    goto/16 :goto_1a

    :pswitch_14
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v4

    iget-object v0, p0, LX/0eOO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0eOO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/0eOO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0zaO;->A01:LX/03IJ;

    invoke-static {v1}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v2, v0

    const/high16 v0, 0x436f0000    # 239.0f

    div-float/2addr v1, v0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v6, v7}, LX/019l;->A05(FFF)F

    move-result v5

    const v0, 0x43c38000    # 391.0f

    invoke-static {v2, v0, v6, v7}, LX/0D4I;->A00(FFFF)F

    move-result v8

    const v3, 0x406ccccd    # 3.7f

    cmpl-float v0, v5, v6

    if-lez v0, :cond_15

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v3, v0, v5}, LX/0DTN;->A01(FFF)F

    move-result v0

    :goto_c
    invoke-interface {v4, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {v4, v0}, LX/0Spr;->HX5(F)V

    const v2, 0x3f59999a    # 0.85f

    const/high16 v1, 0x3e800000    # 0.25f

    cmpg-float v0, v5, v1

    if-gez v0, :cond_14

    div-float/2addr v5, v1

    invoke-static {v7, v2, v5}, LX/0DTN;->A01(FFF)F

    move-result v0

    :goto_d
    invoke-interface {v4, v0}, LX/0Spr;->H9t(F)V

    goto/16 :goto_1a

    :cond_14
    sub-float/2addr v5, v1

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v5, v0

    invoke-static {v2, v6, v5}, LX/0DTN;->A01(FFF)F

    move-result v0

    goto :goto_d

    :cond_15
    const/high16 v2, 0x40900000    # 4.5f

    const v1, 0x3ee66666    # 0.45f

    cmpg-float v0, v8, v1

    if-gez v0, :cond_16

    div-float/2addr v8, v1

    invoke-static {v7, v2, v8}, LX/0DTN;->A01(FFF)F

    move-result v0

    goto :goto_c

    :cond_16
    sub-float/2addr v8, v1

    const v0, 0x3f0ccccd    # 0.55f

    div-float/2addr v8, v0

    invoke-static {v2, v3, v8}, LX/0DTN;->A01(FFF)F

    move-result v0

    goto :goto_c

    :cond_17
    iget-object v0, p0, LX/0eOO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v6

    const/high16 v5, 0x40000000    # 2.0f

    const v3, 0x3fb5c28f    # 1.42f

    const v2, 0x3f1eb852    # 0.62f

    cmpg-float v0, v6, v2

    if-gez v0, :cond_18

    sget-object v0, LX/0zaO;->A01:LX/03IJ;

    div-float/2addr v6, v2

    invoke-virtual {v0, v6}, LX/03IJ;->Hrq(F)F

    move-result v0

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1, v3, v0}, LX/0DTN;->A01(FFF)F

    move-result v3

    div-float v2, v0, v5

    :goto_e
    const/high16 v1, 0x42900000    # 72.0f

    invoke-interface {v4, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    neg-float v1, v1

    mul-float/2addr v1, v0

    invoke-interface {v4, v1}, LX/0Spr;->Hbd(F)V

    invoke-interface {v4, v3}, LX/0Spr;->HX4(F)V

    invoke-interface {v4, v3}, LX/0Spr;->HX5(F)V

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v2, v0

    invoke-interface {v4, v2}, LX/0Spr;->HWs(F)V

    goto/16 :goto_1a

    :cond_18
    sget-object v1, LX/0zaO;->A00:LX/03IJ;

    sub-float/2addr v6, v2

    const v0, 0x3ec28f5c    # 0.38f

    div-float/2addr v6, v0

    invoke-virtual {v1, v6}, LX/03IJ;->Hrq(F)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v2

    invoke-static {v3, v1, v2}, LX/0DTN;->A01(FFF)F

    move-result v3

    add-float/2addr v2, v1

    div-float/2addr v2, v5

    goto :goto_e

    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0eOO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1R(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0eOO;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_19

    sget-object v0, LX/0exS;->A03:LX/0exS;

    :goto_f
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0eOO;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/10gf;->A02:F

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eOO;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_19
    sget-object v0, LX/0exS;->A04:LX/0exS;

    goto :goto_f

    :pswitch_16
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, p0, LX/0eOO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eOO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eOO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0odN;

    iget-object v0, p0, LX/0eOO;->A00:Ljava/lang/Object;

    check-cast v0, LX/00IE;

    iget-object v6, v0, LX/00IE;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move v5, v7

    sget-wide v0, LX/0xcv;->A00:J

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1a

    if-ltz v7, :cond_1a

    if-lt v7, v2, :cond_1b

    :cond_1a
    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    :goto_10
    iget-object v7, v4, LX/0odN;->A00:LX/0jGL;

    invoke-virtual {v7}, LX/0jGL;->A09()LX/1Fhn;

    move-result-object v5

    goto :goto_12

    :cond_1b
    move v1, v7

    if-lez v7, :cond_1c

    const/4 v0, -0x1

    invoke-virtual {v6, v7, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1c
    :goto_11
    if-ge v5, v2, :cond_1d

    invoke-virtual {v6, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v0, 0x1

    invoke-virtual {v6, v5, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v5

    goto :goto_11

    :cond_1d
    invoke-static {v1, v5}, LX/03n1;->A00(II)J

    move-result-wide v1

    goto :goto_10

    :goto_12
    :try_start_0
    iget-object v0, v5, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v0}, LX/0mZE;->length()I

    move-result v0

    invoke-virtual {v5, v6, v3, v0}, LX/1Fhn;->A0A(Ljava/lang/CharSequence;II)V

    invoke-virtual {v5, v1, v2}, LX/1Fhn;->A07(J)V

    invoke-virtual {v7, v5}, LX/0jGL;->A0C(LX/1Fhn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0jGL;->A0B()V

    const/4 v1, 0x1

    iget-object v0, v4, LX/0odN;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v4, LX/0odN;->A04:LX/1a01;

    invoke-interface {v0, v3}, LX/1a01;->Gjd(I)V

    goto/16 :goto_1a

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0jGL;->A0B()V

    throw v0

    :pswitch_17
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0eOO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YgJ;

    iget-boolean v0, v5, LX/0YgJ;->A03:Z

    if-eqz v0, :cond_1e

    iget-object v2, p0, LX/0eOO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    instance-of v0, v2, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    if-eqz v0, :cond_1e

    check-cast v2, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    if-eqz v2, :cond_1e

    iget-object v4, p0, LX/0eOO;->A01:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget-object v1, p0, LX/0eOO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0YNd;

    iget-object v0, v2, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A03:Ljava/lang/String;

    new-instance v3, Lcom/instagram/avatars/unlockables/data/model/QuestID;

    invoke-direct {v3, v0}, Lcom/instagram/avatars/unlockables/data/model/QuestID;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A00:I

    new-instance v2, Lcom/instagram/avatars/unlockables/data/model/QuestCollectionID;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lcom/instagram/avatars/unlockables/data/model/QuestCollectionID;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v1, LX/0YNd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0YgJ;->A00:LX/0WVN;

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const/16 v0, 0x188

    new-instance v1, LX/0Y75;

    invoke-direct {v1, v0}, LX/0Y75;-><init>(I)V

    :goto_13
    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_18
    check-cast p1, LX/0Fuj;

    iget-object v0, p1, LX/0Fuj;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    iget-object v2, p0, LX/0eOO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    iget v0, v2, LX/0FPj;->A00:F

    sub-float/2addr v3, v0

    invoke-static {v3}, LX/0Y0Y;->A00(F)Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, p0, LX/0eOO;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iget-object v0, p0, LX/0eOO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gki;

    invoke-static {v1, v0, v3}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A00(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/0gki;F)F

    move-result v0

    sub-float v0, v3, v0

    invoke-static {v0}, LX/0Y0Y;->A00(F)Z

    move-result v0

    if-eqz v0, :cond_20

    iget v0, v2, LX/0FPj;->A00:F

    add-float/2addr v0, v3

    iput v0, v2, LX/0FPj;->A00:F

    :cond_1f
    iget-object v1, p0, LX/0eOO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_20
    invoke-virtual {p1}, LX/0Fuj;->A01()V

    goto/16 :goto_1a

    :pswitch_19
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, p0, LX/0eOO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RU1;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_14
    iget-object v9, p0, LX/0eOO;->A03:Ljava/lang/Object;

    check-cast v9, LX/0RrC;

    iget-wide v0, v9, LX/0RrC;->A00:J

    const-wide/high16 v10, -0x8000000000000000L

    const/4 v7, 0x0

    cmp-long v6, v0, v10

    if-eqz v6, :cond_21

    iget-object v1, p0, LX/0eOO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    iget v6, v1, LX/0FPj;->A00:F

    iget-object v0, p0, LX/0eOO;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A00(LX/0NaO;)F

    move-result v0

    cmpg-float v0, v6, v0

    if-nez v0, :cond_21

    :goto_15
    iget v4, v1, LX/0FPj;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-nez v0, :cond_24

    iget-object v0, v9, LX/0RrC;->A03:LX/04bG;

    iget-object v4, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/04bG;->A00:I

    :goto_16
    if-ge v7, v3, :cond_29

    aget-object v2, v4, v7

    check-cast v2, LX/0G58;

    iget-object v0, v2, LX/0G58;->A02:LX/0210;

    iget-object v1, v0, LX/0210;->A05:Ljava/lang/Object;

    iget-object v0, v2, LX/0G58;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0G58;->A06:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_21
    iput-wide v4, v9, LX/0RrC;->A00:J

    iget-object v0, v9, LX/0RrC;->A03:LX/04bG;

    iget-object v6, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v5, v0, LX/04bG;->A00:I

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v5, :cond_22

    aget-object v1, v6, v4

    check-cast v1, LX/0G58;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G58;->A06:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_22
    iget-object v1, p0, LX/0eOO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    iget-object v0, p0, LX/0eOO;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A00(LX/0NaO;)F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    goto :goto_15

    :cond_23
    move-wide v2, v4

    goto :goto_14

    :cond_24
    iget-wide v0, v9, LX/0RrC;->A00:J

    sub-long/2addr v2, v0

    long-to-float v0, v2

    div-float/2addr v0, v4

    float-to-long v1, v0

    iget-object v0, v9, LX/0RrC;->A03:LX/04bG;

    iget-object v10, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v8, v0, LX/04bG;->A00:I

    const/4 v12, 0x1

    :goto_18
    if-ge v7, v8, :cond_28

    aget-object v11, v10, v7

    check-cast v11, LX/0G58;

    iget-boolean v0, v11, LX/0G58;->A05:Z

    if-nez v0, :cond_26

    iget-object v0, v11, LX/0G58;->A09:LX/0RrC;

    const/4 v3, 0x0

    iget-object v0, v0, LX/0RrC;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v0, v11, LX/0G58;->A06:Z

    if-eqz v0, :cond_25

    iput-boolean v3, v11, LX/0G58;->A06:Z

    iput-wide v1, v11, LX/0G58;->A00:J

    :cond_25
    iget-wide v5, v11, LX/0G58;->A00:J

    sub-long v3, v1, v5

    iget-object v0, v11, LX/0G58;->A02:LX/0210;

    invoke-virtual {v0, v3, v4}, LX/0210;->Dtw(J)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v11, LX/0G58;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0G58;->A02:LX/0210;

    invoke-virtual {v0, v3, v4}, LX/0210;->A02(J)Z

    move-result v0

    iput-boolean v0, v11, LX/0G58;->A05:Z

    :cond_26
    iget-boolean v0, v11, LX/0G58;->A05:Z

    if-nez v0, :cond_27

    const/4 v12, 0x0

    :cond_27
    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_28
    xor-int/lit8 v0, v12, 0x1

    iget-object v1, v9, LX/0RrC;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_19
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_29
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
