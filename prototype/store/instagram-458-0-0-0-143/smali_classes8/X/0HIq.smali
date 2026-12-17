.class public final LX/0HIq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0HIq;->$t:I

    iput-boolean p4, p0, LX/0HIq;->A02:Z

    iput-object p1, p0, LX/0HIq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0HIq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0HIq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0HIq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x1

    const/4 v4, 0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x2

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0HIq;->A02:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0HIq;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v1

    :cond_0
    if-nez v1, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    :cond_1
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v1, 0x3

    cmp-long v0, v5, v1

    iget-object v2, p0, LX/0HIq;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v1

    if-nez v0, :cond_0

    if-nez v1, :cond_4

    goto :goto_1

    :pswitch_0
    iget-boolean v0, p0, LX/0HIq;->A02:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0HIq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nbj;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0HIq;->A01:Ljava/lang/Object;

    check-cast v0, LX/01OF;

    iget-object v0, v0, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0Nbj;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_2
    iget-object v2, p0, LX/0HIq;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a8

    new-instance v1, LX/0S89;

    invoke-direct {v1, v2, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, LX/0HIq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v1, p0, LX/0HIq;->A02:Z

    iget-object v0, p0, LX/0HIq;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_5

    const-wide v0, 0x810b5800c74090L

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_5
    const-wide v0, 0x810b5800c6408fL

    goto :goto_3

    :pswitch_2
    iget-boolean v0, p0, LX/0HIq;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0HIq;->A00:Ljava/lang/Object;

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0HIq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IHp;

    invoke-static {v0}, LX/0IHp;->A01(LX/0IHp;)LX/07De;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-boolean v0, p0, LX/0HIq;->A02:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0HIq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iget-object v0, p0, LX/0HIq;->A01:Ljava/lang/Object;

    check-cast v0, LX/077l;

    if-eqz v0, :cond_a

    iget v0, v0, LX/077l;->A00:F

    :goto_4
    if-nez v1, :cond_9

    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_4
    iget-boolean v0, p0, LX/0HIq;->A02:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0HIq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0HIq;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-boolean v3, p0, LX/0HIq;->A02:Z

    iget-object v2, p0, LX/0HIq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qbc;

    iget-object v1, p0, LX/0HIq;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    new-instance v0, LX/0Eg1;

    invoke-direct {v0, v1, v2, v3}, LX/0Eg1;-><init>(LX/00iI;LX/0Qbc;Z)V

    return-object v0

    :pswitch_6
    iget-boolean v0, p0, LX/0HIq;->A02:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0HIq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FqY;

    iget-object v0, v0, LX/0FqY;->A04:LX/0Acv;

    invoke-static {v0}, LX/0DCa;->A07(LX/0Acv;)I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_7
    iget-boolean v0, p0, LX/0HIq;->A02:Z

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0HIq;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v0, p0, LX/0HIq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FrT;

    iget-object v0, v0, LX/0FrT;->A02:LX/0Acv;

    iget-object v0, v0, LX/0Acv;->A0S:LX/0Cl3;

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_d
    const/16 v0, 0xb8

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_8
    iget-boolean v0, p0, LX/0HIq;->A02:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0HIq;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    iget-object v0, p0, LX/0HIq;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-boolean v0, p0, LX/0HIq;->A02:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/0HIq;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, LX/0HIq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fyj;

    iget-object v6, v0, LX/0Fyj;->A08:Ljava/util/List;

    const/4 v5, 0x2

    const/16 v0, 0x99

    new-instance v4, LX/0SRR;

    invoke-direct {v4, v0}, LX/0SRR;-><init>(I)V

    const/16 v1, 0x9a

    new-instance v0, LX/0SRR;

    invoke-direct {v0, v1}, LX/0SRR;-><init>(I)V

    filled-new-array {v4, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/09Nc;

    invoke-direct {v0, v1, v5}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/09Nn;->A18(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fyg;

    if-eqz v0, :cond_10

    iget v0, v0, LX/0Fyg;->A07:I

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uf7;

    :goto_7
    instance-of v0, v1, LX/0Fye;

    if-eqz v0, :cond_f

    check-cast v1, LX/0Fye;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0Fye;->A00:LX/0FyZ;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4c999253

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0G2o;

    invoke-direct {v0, v1}, LX/0G2o;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A12(LX/0G2o;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0G4M;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    move-object v0, v8

    goto :goto_8

    :cond_10
    move-object v1, v8

    goto :goto_7

    :cond_11
    return-object v8

    :pswitch_a
    iget-object v1, p0, LX/0HIq;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_12

    invoke-virtual {v1}, LX/01Gj;->A01()V

    return-object v3

    :cond_12
    iget-object v1, p0, LX/0HIq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v1, v1, LX/0GEr;->A03:LX/0GEs;

    iget-boolean v2, p0, LX/0HIq;->A02:Z

    if-eqz v2, :cond_13

    iget-object v0, v1, LX/0GEs;->A01:LX/0jEA;

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0GEs;->A00:LX/00aH;

    if-nez v0, :cond_13

    invoke-static {v1}, LX/0GEs;->A04(LX/0GEs;)V

    :cond_13
    iget-object v1, v1, LX/0GEs;->A01:LX/0jEA;

    if-eqz v1, :cond_15

    iget-boolean v0, v1, LX/0jEA;->A0D:Z

    if-nez v0, :cond_15

    iput-boolean v2, v1, LX/0jEA;->A0H:Z

    if-eqz v2, :cond_14

    invoke-static {v1}, LX/0jEA;->A03(LX/0jEA;)V

    :cond_14
    invoke-static {v1}, LX/0jEA;->A02(LX/0jEA;)V

    return-object v3

    :cond_15
    return-object v3

    :pswitch_b
    sget-object v3, LX/03mu;->A0l:LX/03mu;

    iget-object v2, p0, LX/0HIq;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Ca;

    iget-object v1, p0, LX/0HIq;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Hz;

    iget-boolean v0, p0, LX/0HIq;->A02:Z

    invoke-virtual {v3, v1, v2, v0}, LX/03mu;->A16(LX/01Hz;LX/03Ca;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0HIq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BkH;

    sget-wide v0, LX/0BkH;->A0b:J

    iget-object v0, v2, LX/0BkH;->A03:LX/0BkI;

    iget-boolean v0, v0, LX/0BkI;->A09:Z

    iget-object v6, p0, LX/0HIq;->A00:Ljava/lang/Object;

    check-cast v6, LX/00r0;

    if-eqz v0, :cond_16

    const v0, 0x7f081856

    invoke-static {v6, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_9
    const v0, 0x7f0811a1

    invoke-static {v6, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-object v3, LX/02rI;->A05:LX/02rI;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0MO9;->A00(LX/0E9r;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0MO9;->A00(LX/0E9r;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    new-instance v1, LX/0BkR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BkR;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v4, v1, LX/0BkR;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v3, v1, LX/0BkR;->A04:LX/02rI;

    iput-object v2, v1, LX/0BkR;->A00:Landroid/graphics/Typeface;

    iput-object v0, v1, LX/0BkR;->A01:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_16
    const v0, 0x7f080cc5

    invoke-static {v6, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-boolean v2, p0, LX/0HIq;->A02:Z

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    if-eqz v2, :cond_17

    invoke-static {v1}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    :goto_a
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_9

    :cond_17
    const v0, 0x7f0602b2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_a

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
