.class public final LX/0SyW;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0SyW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0SyW;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0SyW;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0SyW;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0SyW;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0fDF;LX/0YYr;LX/0gjJ;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0SyW;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x3c

    .line 805306371
    .line 805306372
    if-eq p5, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0SyW;->A03:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p4, p0, LX/0SyW;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    iput-object p2, p0, LX/0SyW;->A00:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    iput-object p1, p0, LX/0SyW;->A02:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    const/4 v0, 0x0

    .line 805306383
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306384
    .line 805306385
    .line 805306386
    return-void

    .line 805306387
    :cond_0
    iput-object p4, p0, LX/0SyW;->A01:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    iput-object p3, p0, LX/0SyW;->A03:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0pr1;LX/0gnU;I)V
    .locals 1

    iput p5, p0, LX/0SyW;->$t:I

    iput-object p4, p0, LX/0SyW;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0SyW;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0SyW;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0SyW;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0SyW;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0SyW;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0SyW;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x38

    .line 536870915
    .line 536870916
    if-eq p5, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0SyW;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0SyW;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0SyW;->A03:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p4, p0, LX/0SyW;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x0

    .line 536870927
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p1, p0, LX/0SyW;->A03:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p3, p0, LX/0SyW;->A02:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p2, p0, LX/0SyW;->A00:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    iput-object p4, p0, LX/0SyW;->A01:Ljava/lang/Object;

    .line 536870938
    .line 536870939
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0SyW;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v8, p0, LX/0SyW;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v3, LX/0G58;

    iget-object v0, v3, LX/0G58;->A03:Ljava/lang/Object;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SyW;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/0G58;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_0
    iget-object v9, p0, LX/0SyW;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0A2Y;

    iput-object v8, v3, LX/0G58;->A03:Ljava/lang/Object;

    iput-object v9, v3, LX/0G58;->A04:Ljava/lang/Object;

    iput-object v5, v3, LX/0G58;->A01:LX/0PUG;

    iget-object v7, v3, LX/0G58;->A07:LX/1PaG;

    const/4 v6, 0x0

    new-instance v4, LX/0210;

    invoke-direct/range {v4 .. v9}, LX/0210;-><init>(LX/0PUG;LX/0Ias;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, LX/0G58;->A02:LX/0210;

    iget-object v0, v3, LX/0G58;->A09:LX/0RrC;

    const/4 v2, 0x1

    iget-object v1, v0, LX/0RrC;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0G58;->A05:Z

    iput-boolean v2, v3, LX/0G58;->A06:Z

    goto/16 :goto_f

    :pswitch_1
    iget-object v1, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bcP;

    iget-object v4, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xd4;

    iget-object v0, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EZR;

    invoke-static {v0}, LX/0bcP;->A08(LX/0EZR;)Z

    move-result v5

    const/4 v6, 0x0

    sget-object v3, LX/018H;->A00:LX/018H;

    invoke-static/range {v1 .. v6}, LX/0bcP;->A05(LX/0bcP;LX/0Xd4;Ljava/util/Set;Lkotlin/jvm/functions/Function3;ZZ)V

    goto/16 :goto_f

    :pswitch_2
    iget-object v0, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_1
    iget-object v2, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b1da2

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_3
    iget-object v0, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_4
    iget-object v2, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b1ddc

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_5
    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    goto/16 :goto_f

    :pswitch_3
    iget-object v1, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v3, p0, LX/0SyW;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0SyW;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0SyW;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v2, LX/0BLG;

    invoke-direct/range {v2 .. v7}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_f

    :pswitch_4
    iget-object v1, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v5, p0, LX/0SyW;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0SyW;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0SyW;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x4

    new-instance v2, LX/0BLG;

    invoke-direct/range {v2 .. v7}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_f

    :pswitch_5
    iget-object v1, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v5, p0, LX/0SyW;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0SyW;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0SyW;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x5

    new-instance v2, LX/0BLG;

    invoke-direct/range {v2 .. v7}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_f

    :pswitch_6
    iget-object v1, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DRj;

    iget-object v0, v0, LX/0DRj;->A03:LX/0oB9;

    sget-object v1, LX/0jWK;->A00:LX/0jWK;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_6
    iget-object v0, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_7
    iget-object v4, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_29

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, p0, LX/0SyW;->A00:Ljava/lang/Object;

    const/16 v1, 0x32

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, v4, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_8
    iget-object v4, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v3, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v2, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v1, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    new-instance v0, LX/0ogm;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0ogm;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;)V

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/107e;->A02:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zel;

    invoke-virtual {v0}, LX/0zel;->A09()Z

    iget-object v0, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZL7;

    invoke-virtual {v0}, LX/0ZL7;->A00()V

    iget-object v1, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/071B;->A02:LX/071B;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_a
    iget-object v7, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v7, LX/0odN;

    iget-object v6, v7, LX/0odN;->A00:LX/0jGL;

    invoke-virtual {v6}, LX/0jGL;->A08()J

    move-result-wide v3

    iget-object v5, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/03m8;

    invoke-direct {v2, v3, v4}, LX/03m8;-><init>(J)V

    sget-wide v0, LX/0xcv;->A00:J

    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-object v1, v7, LX/0odN;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0jGL;->A09()LX/1Fhn;

    move-result-object v2

    const/16 v0, 0x20

    shr-long/2addr v3, v0

    long-to-int v0, v3

    :try_start_0
    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1Fhn;->A07(J)V

    invoke-virtual {v6, v2}, LX/0jGL;->A0C(LX/1Fhn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/0jGL;->A0B()V

    iget-object v4, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0SyW;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0xf

    new-instance v1, LX/0RVm;

    invoke-direct {v1, v3, v2, v0}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_f

    :catchall_0
    move-exception v1

    invoke-virtual {v6}, LX/0jGL;->A0B()V

    throw v1

    :pswitch_b
    iget-object v1, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cZk;

    iget-object v0, v1, LX/0cZk;->A04:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, LX/0cZk;->A03()Z

    move-result v5

    iget-object v0, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    iget-object v1, v0, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v1}, LX/0ifE;->A03()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0ifE;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v3, 0x0

    :cond_9
    iget-object v2, p0, LX/0SyW;->A02:Ljava/lang/Object;

    const/16 v0, 0x49

    new-instance v1, LX/0S89;

    invoke-direct {v1, v2, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v5, :cond_24

    if-eqz v3, :cond_24

    invoke-virtual {v1}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_8

    :pswitch_c
    iget-object v1, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0SyW;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0SyW;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x1e

    new-instance v1, LX/0SUh;

    invoke-direct {v1, v3, v4, v2, v0}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_f

    :pswitch_d
    iget-object v3, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0eyH;->A05:LX/0eyH;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0SyW;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_a
    sget-object v0, LX/0eyH;->A04:LX/0eyH;

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0pr1;->ATK(Z)V

    iget-object v0, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0gnU;->hide()V

    :cond_b
    iget-object v1, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0SyW;->A02:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_f
    iget-object v3, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0yya;->A00:J

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v1, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0SyW;->A01:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_10
    iget-object v1, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Y6u;

    invoke-virtual {v1}, LX/0Y6u;->A1G()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Y6u;->A21(Z)V

    iget-object v1, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SyW;->A01:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_11
    iget-object v3, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rsk;

    iget-object v2, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v2, LX/0j2y;

    invoke-interface {v3, v2}, LX/0rsk;->ELU(LX/0j2y;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v1, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0pr1;->ATK(Z)V

    iget-object v0, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0gnU;->hide()V

    :cond_c
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0oLw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oLw;->A00:LX/0j2y;

    iput-boolean v0, v1, LX/0oLw;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0rsk;->A9W(LX/0ucd;)V

    goto/16 :goto_f

    :pswitch_12
    iget-object v1, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    iget-object v1, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SyW;->A01:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_e
    iget-object v1, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v2, v0

    goto :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v0, LX/1aLl;

    invoke-interface {v0}, LX/1aLl;->Bbb()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-nez v0, :cond_28

    iget-object v5, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0SyW;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0SyW;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x11

    new-instance v1, LX/0U5q;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_f

    :pswitch_14
    iget-object v1, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/0SyW;->A02:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_15
    iget-object v2, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v6, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v6, LX/0XqC;

    iget-object v1, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XqC;

    iget-object v4, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaPlayer;

    const/16 v0, 0x97

    new-instance v2, LX/0T8Q;

    invoke-direct {v2, v1, v0}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x98

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, v4, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v5, v2, v0}, LX/0yjA;->A00(Landroid/media/MediaPlayer;LX/0XqC;LX/0XqC;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_f

    :pswitch_16
    iget-object v6, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v6, LX/0XqC;

    iget-object v1, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XqC;

    iget-object v4, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaPlayer;

    const/16 v0, 0x99

    new-instance v2, LX/0T8Q;

    invoke-direct {v2, v1, v0}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9a

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, v4, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v5, v2, v0}, LX/0yjA;->A00(Landroid/media/MediaPlayer;LX/0XqC;LX/0XqC;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_17
    iget-object v5, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v0, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v0, LX/0g2k;

    iget-object v4, v0, LX/0g2k;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0SyW;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0SyW;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0T1Q;

    invoke-direct {v0, v2, v3, v1}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0}, LX/09Tq;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/09Tq;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v5, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v0, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v0, LX/0g2k;

    iget-object v4, v0, LX/0g2k;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0SyW;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0SyW;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0T1Q;

    invoke-direct {v0, v2, v3, v1}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0}, LX/09Tq;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/09Tq;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_29

    iget-object v0, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_1a
    iget-object v0, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZWO;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0ZWO;->A00()V

    goto/16 :goto_f

    :cond_f
    iget-object v2, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v0, LX/06XK;

    invoke-static {v1, v0, v2}, LX/0YI8;->A00(Landroidx/compose/runtime/MutableState;LX/06XK;LX/1aA8;)V

    goto/16 :goto_f

    :pswitch_1b
    iget-object v1, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XqS;

    iget-object v0, v0, LX/0XqS;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_1c
    iget-object v0, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string/jumbo v2, "user_tap"

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m0F;

    invoke-virtual {v0, v2}, LX/0m0F;->A02(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_10
    iget-object v0, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m0F;

    invoke-virtual {v0, v2}, LX/0m0F;->A03(Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_1d
    iget-object v2, p0, LX/0SyW;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Vn7;

    invoke-virtual {v0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget-object v0, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v1, v0}, LX/0Vui;->A1B(I)LX/0bAp;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_f

    :pswitch_1e
    iget-object v2, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    if-nez v2, :cond_12

    iget-object v1, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_11
    iget-object v0, p0, LX/0SyW;->A01:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_12
    iget-object v0, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vjw;

    iget-object v1, v0, LX/0vjw;->A00:LX/0JGy;

    iget-object v0, v0, LX/0vjw;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_1f
    iget-object v4, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget v0, LX/10Ie;->A01:F

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v5, p0, LX/0SyW;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0SyW;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x12

    new-instance v2, LX/0onA;

    invoke-direct/range {v2 .. v7}, LX/0onA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_f

    :pswitch_20
    iget-object v1, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0eRR;

    invoke-virtual {v0}, LX/0eRR;->A1A()V

    iget-object v0, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k4D;

    invoke-virtual {v0}, LX/0k4D;->A1C()V

    iget-object v0, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dot;

    iget-object v0, v0, LX/0dot;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_21
    iget-object v3, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vzw;

    iget-boolean v0, v0, LX/0vzw;->A0A:Z

    if-eqz v0, :cond_29

    iget-object v1, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0pr1;->ATK(Z)V

    iget-object v0, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0gnU;->hide()V

    :cond_13
    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vzw;

    iget-object v2, v0, LX/0vzw;->A01:LX/0vie;

    if-eqz v2, :cond_29

    iget-object v0, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dot;

    iget-object v1, v0, LX/0dot;->A0N:LX/1aXn;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vzw;

    iget-object v0, v0, LX/0vzw;->A00:LX/0gv0;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_22
    iget-object v1, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_29

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SyW;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_14
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_23
    iget-object v0, p0, LX/0SyW;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_29

    iget-object v0, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_29

    iget-object v4, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    sget-object v3, LX/0B2w;->A00:LX/0B2w;

    iget-object v2, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0B2w;->A08(Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3, v2}, LX/0B2w;->A07(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/0kCf;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_15
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_24
    iget-object v2, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v1, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0SyW;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x7

    new-instance v1, LX/0S85;

    invoke-direct {v1, v3, v2, v0}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_f

    :pswitch_25
    iget-object v1, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0WYa;->A02:LX/0WYa;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0gA5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gA5;->A00:LX/0WYa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0SyW;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0231;

    invoke-direct {v1, v3, v2, v0}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_f

    :pswitch_26
    iget-object v1, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0WYa;->A03:LX/0WYa;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0gA5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gA5;->A00:LX/0WYa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0SyW;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0231;

    invoke-direct {v1, v3, v2, v0}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_f

    :pswitch_27
    iget-object v3, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v5, p0, LX/0SyW;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0SyW;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0xa

    new-instance v2, LX/0CRh;

    invoke-direct/range {v2 .. v7}, LX/0CRh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_f

    :pswitch_28
    iget-object v1, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    const-string v0, "more_click"

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0SyW;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0SyW;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x30

    new-instance v1, LX/0kbc;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_f

    :pswitch_29
    iget-object v4, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v4, LX/0YQ6;

    iget-object v3, p0, LX/0SyW;->A02:Ljava/lang/Object;

    if-eqz v3, :cond_17

    iget-object v2, p0, LX/0SyW;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0Sv9;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0Sv9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iput-object v0, v4, LX/0YQ6;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    if-eqz v1, :cond_29

    iget-object v0, v4, LX/0YQ6;->A06:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    if-nez v0, :cond_16

    iget-boolean v0, v4, LX/0YQ6;->A0G:Z

    if-eqz v0, :cond_16

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    iput-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A10:LX/07dm;

    :cond_16
    iput-object v1, v4, LX/0YQ6;->A06:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v4, LX/0YQ6;->A0V:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1R(Z)V

    iget-object v1, v4, LX/0YQ6;->A0T:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_17
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_2a
    iget-object v2, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v4, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v1, v0, LX/00IE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, ""

    sget-wide v1, LX/03m8;->A01:J

    new-instance v0, LX/03mO;

    invoke-direct {v0, v3, v1, v2}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A00()V

    iget-object v0, p0, LX/0SyW;->A01:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_2b
    iget-object v0, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dTa;

    if-eqz v0, :cond_29

    iget-object v2, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v4, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0SyW;->A03:Ljava/lang/Object;

    new-instance v1, LX/0nuo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nuo;->A00:LX/0dTa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/0255;

    invoke-direct {v1, v3, v2, v0}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_f

    :pswitch_2c
    iget-object v0, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const-string v1, ""

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0pr1;->ATK(Z)V

    iget-object v1, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_2d
    iget-object v0, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_28

    iget-object v1, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SyW;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0SyW;->A03:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_2e
    iget-object v1, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_29

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/000D;

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v0, LX/00lb;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_18
    iget-object v0, p0, LX/0SyW;->A03:Ljava/lang/Object;

    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_2f
    iget-object v2, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Czn;

    const/4 v5, 0x0

    if-eqz v0, :cond_29

    if-eqz v1, :cond_29

    iget-object v4, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, LX/1Czo;->A00:LX/1Czo;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, p0, LX/0SyW;->A03:Ljava/lang/Object;

    const/16 v0, 0x45

    new-instance v1, LX/0djK;

    invoke-direct {v1, v2, v4, v5, v0}, LX/0djK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_f

    :pswitch_30
    sget-object v4, LX/0ltK;->A00:LX/0ltK;

    iget-object v3, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    iget-object v1, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vfU;

    iget-object v0, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMM;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0ltK;->A00(Landroid/content/Context;LX/0dAN;LX/0vfU;LX/0XMM;)V

    goto/16 :goto_f

    :pswitch_31
    iget-object v1, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_19
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string v0, ""

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_32
    iget-object v1, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string v0, ""

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0SyW;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x1b

    new-instance v1, LX/0357;

    invoke-direct {v1, v3, v2, v0}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_f

    :pswitch_33
    iget-object v1, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    iget-object v0, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    iget-object v0, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    goto/16 :goto_f

    :pswitch_34
    iget-object v6, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v6, LX/00I0;

    iget-object v3, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Lor;

    invoke-virtual {v6, v3}, LX/00I0;->A0S(LX/0Lor;)V

    iget-object v5, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Lor;

    invoke-virtual {v6, v5}, LX/00I0;->A0S(LX/0Lor;)V

    iget-object v4, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Lor;

    invoke-virtual {v6, v4}, LX/00I0;->A0S(LX/0Lor;)V

    const/16 v2, 0x32

    new-instance v1, LX/0SyW;

    invoke-direct/range {v1 .. v6}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_35
    iget-object v4, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    iget-object v2, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cfx;

    iget-object v0, v2, LX/0Cfx;->A00:LX/0Lor;

    const/4 v3, 0x0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v3, v1}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    iget-object v0, v2, LX/0Cfx;->A05:LX/0Lor;

    invoke-virtual {v4, v0, v3, v1}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    iget-object v0, v2, LX/0Cfx;->A09:LX/0Lor;

    invoke-virtual {v4, v0, v3, v1}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    iget-object v0, v2, LX/0Cfx;->A02:LX/0Lor;

    invoke-virtual {v4, v0, v3, v1}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    iget-object v0, v2, LX/0Cfx;->A03:LX/0Lor;

    invoke-virtual {v4, v0, v3, v1}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    iget-object v0, v2, LX/0Cfx;->A01:LX/0Lor;

    invoke-virtual {v4, v0, v3, v1}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    iget-object v0, v2, LX/0Cfx;->A06:LX/0Lor;

    invoke-virtual {v4, v0, v3, v1}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    iget-object v0, v2, LX/0Cfx;->A08:LX/0Lor;

    invoke-virtual {v4, v0, v3, v1}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    iget-object v0, v2, LX/0Cfx;->A0A:LX/0Lor;

    invoke-virtual {v4, v0, v3, v1}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    iget-object v0, v2, LX/0Cfx;->A04:LX/0Lor;

    if-eqz v0, :cond_1a

    invoke-virtual {v4, v0}, LX/00I0;->A0T(LX/0Lor;)V

    :cond_1a
    iget-object v0, v2, LX/0Cfx;->A07:LX/0Lor;

    if-eqz v0, :cond_1b

    invoke-virtual {v4, v0}, LX/00I0;->A0T(LX/0Lor;)V

    :cond_1b
    iget-object v1, v2, LX/0Cfx;->A0C:LX/0rqz;

    if-eqz v1, :cond_1c

    iget-object v0, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v0, LX/077l;

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/077l;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v1, v2, LX/0Cfx;->A0B:LX/0ryy;

    if-eqz v1, :cond_29

    iget-object v0, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QX;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/08QX;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :pswitch_36
    iget-object v0, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v0, LX/000X;

    if-eqz v0, :cond_1d

    iget-object v1, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v1, LX/000D;

    if-eqz v1, :cond_1d

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_1d
    iget-object v0, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EBQ;

    iget-object v0, v0, LX/0EBQ;->A0b:LX/0BCL;

    iget-object v0, v0, LX/0BCL;->A00:LX/07SO;

    iget-object v3, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    iget-object v2, v0, LX/07SO;->A03:Ljava/util/Map;

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FBJ;

    if-eqz v1, :cond_29

    iget-object v0, v1, LX/0FBJ;->A00:LX/04Ic;

    if-ne v0, v3, :cond_29

    iget-object v0, v1, LX/0FBJ;->A04:LX/0FBO;

    invoke-virtual {v0}, LX/0FBO;->A00()V

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_37
    iget-object v0, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lo4;->A00(Lcom/instagram/common/session/UserSession;)LX/0lo4;

    move-result-object v0

    iget-object v4, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v4, LX/04Ic;

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v3, 0x0

    iget-object v0, v0, LX/0lo4;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Skl;

    invoke-interface {v2, v4, v1}, LX/0Skl;->HLV(LX/04Ic;Z)V

    iget-object v1, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v1, LX/08GD;

    const/16 v0, 0x19a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v3}, LX/0ma1;->A07(LX/04Ic;LX/08GD;Ljava/lang/String;Z)V

    sget-object v0, LX/09QS;->A02:LX/09QS;

    invoke-interface {v2, v4, v0}, LX/0Skl;->HYC(LX/04Ic;LX/09QS;)V

    goto/16 :goto_f

    :pswitch_38
    iget-object v1, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_29

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    :try_start_1
    iget-object v0, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    throw v1

    :pswitch_39
    iget-object v1, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1e
    iget-object v1, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SyW;->A02:Ljava/lang/Object;

    :goto_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_29

    goto/16 :goto_e

    :cond_1f
    iget-object v1, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v2, v0

    goto :goto_6

    :pswitch_3a
    iget-object v0, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    iget-object v1, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0gnU;->hide()V

    :cond_20
    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0pr1;->ATK(Z)V

    iget-object v3, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gn0;

    invoke-interface {v0}, LX/0gn0;->Bg5()LX/0mJm;

    move-result-object v1

    sget-object v0, LX/0mJm;->A03:LX/0mJm;

    if-ne v1, v0, :cond_29

    iget-object v2, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0mJm;->A04:LX/0mJm;

    new-instance v1, LX/0coX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0coX;->A00:LX/0mJm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3, v1}, LX/0bPW;->A0A(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0gjU;)V

    goto/16 :goto_f

    :pswitch_3b
    iget-object v0, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    iget-object v1, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0gnU;->hide()V

    :cond_21
    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0pr1;->ATK(Z)V

    iget-object v2, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0coz;->A00:LX/0coz;

    invoke-static {v2, v1, v0}, LX/0bPW;->A0A(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0gjU;)V

    goto/16 :goto_f

    :pswitch_3c
    iget-object v4, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v4, LX/0YYr;

    iget-object v3, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fDF;

    iget-object v2, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gjJ;

    check-cast v0, LX/0cmd;

    iget-object v0, v0, LX/0cmd;->A02:LX/0Wug;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cn7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cn7;->A00:LX/0Wug;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3, v4, v1}, LX/0bO1;->A06(Landroidx/compose/runtime/MutableState;LX/0fDF;LX/0YYr;LX/0gjR;)V

    goto/16 :goto_f

    :pswitch_3d
    iget-object v6, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v6, LX/0YYr;

    iget-object v2, v6, LX/0YYr;->A04:LX/0YXg;

    iget-object v7, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v7, LX/0gjJ;

    iget-object v5, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fDF;

    iget-object v4, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/16 v8, 0x3c

    new-instance v3, LX/0SyW;

    invoke-direct/range {v3 .. v8}, LX/0SyW;-><init>(Landroidx/compose/runtime/MutableState;LX/0fDF;LX/0YYr;LX/0gjJ;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0RrL;

    invoke-direct {v0, v3, v2, v1}, LX/0RrL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_f

    :pswitch_3e
    iget-object v3, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gnU;

    iget-object v2, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pr1;

    iget-object v1, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v3, v1}, LX/10Oa;->A04(Landroidx/compose/runtime/MutableState;LX/0pr1;LX/0gnU;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_f

    :pswitch_3f
    iget-object v0, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cvu;

    if-eqz v0, :cond_29

    iget-object v4, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v4, LX/0oND;

    iget-object v3, p0, LX/0SyW;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0cvu;->A09:LX/0Cwx;

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/0cvu;->A04:Landroid/view/ViewGroup;

    if-nez v0, :cond_22

    const-string/jumbo v0, "textureViewContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v1, v0}, LX/0Cwx;->onClick(Landroid/view/View;)V

    :cond_23
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_40
    iget-object v0, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->EZM()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0gTj;->A04:LX/0gTj;

    if-ne v1, v0, :cond_25

    iget-object v0, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_25

    :goto_8
    const/4 v2, 0x1

    :cond_24
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_25
    const/4 v2, 0x0

    goto :goto_9

    :pswitch_41
    iget-object v3, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0kvP;

    iget-object v0, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v0, LX/0jEh;

    if-eqz v0, :cond_27

    iget-object v2, v0, LX/0jEh;->A03:LX/0bhF;

    if-nez v2, :cond_26

    :goto_a
    const/4 v1, 0x0

    iget-object v0, v3, LX/0kvP;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_26
    iget-object v0, v3, LX/0kvP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v1, p0, LX/0SyW;->A00:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_27
    const/4 v2, 0x0

    goto :goto_a

    :pswitch_42
    iget-object v5, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v4, LX/02fl;

    iget-object v0, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SK1;

    iget-boolean v0, v0, LX/0SK1;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097b000736a2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v1}, LX/0GsY;->A02(LX/02fl;Ljava/lang/Boolean;ZZ)LX/049E;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_43
    iget-object v0, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZE4;

    const-string v1, ""

    iget-object v0, v0, LX/0ZE4;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GZ;

    iget-object v0, v0, LX/01GZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0pr1;->ATK(Z)V

    iget-object v0, p0, LX/0SyW;->A03:Ljava/lang/Object;

    :goto_b
    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/0gnU;->hide()V

    goto/16 :goto_f

    :pswitch_44
    iget-object v0, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v0, LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v4, v0, LX/00IE;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x1

    new-instance v2, LX/0fYz;

    move-object v5, v4

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v12, v11

    invoke-direct/range {v2 .. v13}, LX/0fYz;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v1, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gJi;

    const-string v0, "USER"

    invoke-virtual {v1, v2, v0}, LX/0gJi;->A06(LX/0fYz;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YYr;

    iget-object v0, v0, LX/0YYr;->A0H:LX/0fDF;

    iget-object v0, v0, LX/0fDF;->A01:LX/0xnn;

    invoke-interface {v0, v2, v13}, LX/0xnn;->Avh(LX/0fYz;Z)V

    iget-object v0, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pr1;

    invoke-interface {v0, v13}, LX/0pr1;->ATK(Z)V

    goto :goto_f

    :pswitch_45
    iget-object v2, p0, LX/0SyW;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/10Vy;->A01:F

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SyW;->A02:Ljava/lang/Object;

    :goto_c
    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_f

    :pswitch_46
    iget-object v0, p0, LX/0SyW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0SyW;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/10Vy;->A01:F

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, p0, LX/0SyW;->A03:Ljava/lang/Object;

    :goto_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_28
    :goto_e
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_29
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2a
    iget-object v0, p0, LX/0SyW;->A00:Ljava/lang/Object;

    goto :goto_d

    :pswitch_47
    iget-object v5, p0, LX/0SyW;->A00:Ljava/lang/Object;

    check-cast v5, LX/000X;

    iget-object v4, p0, LX/0SyW;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0SyW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SyW;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v2, LX/0mix;

    invoke-direct {v2, v0, v4, v1, v3}, LX/0mix;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00lb;->A06(LX/000D;)V

    const/16 v0, 0x28

    new-instance v1, LX/0C2X;

    invoke-direct {v1, v5, v2, v0}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1e
        :pswitch_11
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_12
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
    .end packed-switch
.end method
