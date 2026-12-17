.class public final LX/0D8d;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0Ryw;LX/0QLS;ZZ)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LX/0D8d;->$t:I

    iput-object p1, p0, LX/0D8d;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0D8d;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0D8d;->A03:Z

    iput-boolean p4, p0, LX/0D8d;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0jDD;LX/0jIe;IZZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0D8d;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x8

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0D8d;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0D8d;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean p4, p0, LX/0D8d;->A02:Z

    .line 268435467
    .line 268435468
    :goto_0
    iput-boolean p5, p0, LX/0D8d;->A03:Z

    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput-boolean p4, p0, LX/0D8d;->A02:Z

    .line 268435476
    .line 268435477
    iput-object p2, p0, LX/0D8d;->A01:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    iput-object p1, p0, LX/0D8d;->A00:Ljava/lang/Object;

    .line 268435480
    .line 268435481
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0D8d;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0D8d;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0D8d;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-boolean p4, p0, LX/0D8d;->A03:Z

    .line 536870919
    .line 536870920
    iput-boolean p5, p0, LX/0D8d;->A02:Z

    .line 536870921
    .line 536870922
    const/4 v0, 0x1

    .line 536870923
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0D8d;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/03IN;

    iget-wide v2, v1, LX/03IN;->A00:J

    iget-boolean v1, v0, LX/0D8d;->A03:Z

    if-eqz v1, :cond_3

    iget-object v4, v0, LX/0D8d;->A01:Ljava/lang/Object;

    sget-object v1, LX/0mKn;->A03:LX/0mKn;

    if-eq v4, v1, :cond_3

    iget-object v1, v0, LX/0D8d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vck;

    invoke-virtual {v1, v2, v3}, LX/0vck;->A01(J)LX/03IN;

    move-result-object v1

    :goto_0
    iget-boolean v2, v0, LX/0D8d;->A02:Z

    if-eqz v2, :cond_40

    if-eqz v1, :cond_40

    iget-object v10, v0, LX/0D8d;->A00:Ljava/lang/Object;

    check-cast v10, LX/0vck;

    iget-wide v2, v1, LX/03IN;->A00:J

    iget-object v5, v0, LX/0D8d;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mKn;

    const/4 v1, 0x1

    iget-object v0, v10, LX/0vck;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gr0;

    const/4 v11, 0x0

    if-eqz v9, :cond_40

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-ne v8, v1, :cond_2

    iget-object v0, v10, LX/0vck;->A00:Landroidx/compose/runtime/MutableState;

    :goto_1
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gr0;

    if-eqz v7, :cond_40

    const/4 v0, 0x0

    invoke-static {v7, v0, v10}, LX/0vck;->A00(LX/0gr0;LX/03Il;LX/0vck;)LX/04fT;

    move-result-object v6

    if-eqz v6, :cond_40

    invoke-interface {v9}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v7}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v10, LX/0vck;->A03:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oJz;

    iget-object v1, v0, LX/0oJz;->A02:LX/0d4D;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v4

    sget-object v0, LX/0mKn;->A03:LX/0mKn;

    const/16 v15, 0x20

    if-ne v5, v0, :cond_0

    iget-object v0, v10, LX/0vck;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0gr0;

    if-eqz v14, :cond_40

    invoke-interface {v14}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_40

    const/4 v0, 0x0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v12

    shl-long/2addr v0, v15

    const-wide v4, 0xffffffffL

    and-long/2addr v12, v4

    or-long/2addr v0, v12

    invoke-interface {v7, v14, v0, v1}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v4

    :cond_0
    const-wide/16 v0, 0x0

    invoke-interface {v7, v0, v1}, LX/0gr0;->Eh7(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    neg-float v12, v0

    iget-object v0, v10, LX/0vck;->A03:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oJz;

    iget-object v0, v0, LX/0oJz;->A01:LX/1aNn;

    invoke-interface {v0}, LX/1aNn;->BTe()J

    move-result-wide v0

    shr-long/2addr v0, v15

    long-to-int v5, v0

    int-to-float v0, v5

    add-float v1, v12, v0

    iget v0, v6, LX/04fT;->A03:F

    iget v5, v6, LX/04fT;->A00:F

    new-instance v10, LX/04fT;

    invoke-direct {v10, v12, v0, v1, v5}, LX/04fT;-><init>(FFFF)V

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v1, v6, LX/04fT;->A01:F

    iget v0, v6, LX/04fT;->A02:F

    new-instance v6, LX/04fT;

    invoke-direct {v6, v1, v4, v0, v5}, LX/04fT;-><init>(FFFF)V

    invoke-interface {v7, v9, v11}, LX/0gr0;->Egy(LX/0gr0;Z)LX/04fT;

    move-result-object v7

    if-eqz v8, :cond_42

    const/4 v0, 0x1

    if-eq v8, v0, :cond_6

    const/4 v0, 0x2

    if-eq v8, v0, :cond_41

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    :cond_1
    throw v3

    :cond_2
    iget-object v0, v10, LX/0vck;->A01:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_1

    :cond_3
    new-instance v1, LX/03IN;

    invoke-direct {v1, v2, v3}, LX/03IN;-><init>(J)V

    goto/16 :goto_0

    :pswitch_0
    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0D8d;->A02:Z

    if-eqz v2, :cond_4

    const/16 v2, 0x7f0

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :cond_4
    instance-of v2, v1, Landroid/webkit/WebView;

    if-eqz v2, :cond_46

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_46

    :try_start_0
    iget-object v2, v0, LX/0D8d;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, v0, LX/0D8d;->A01:Ljava/lang/Object;

    check-cast v2, LX/0vcv;

    invoke-virtual {v2, v1}, LX/0vcv;->A00(Landroid/webkit/WebView;)V

    iget-boolean v0, v0, LX/0D8d;->A03:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0vcv;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    invoke-static {v1}, LX/105y;->A01(Landroid/webkit/WebView;)V

    throw v3

    :cond_6
    iget v5, v10, LX/04fT;->A01:F

    iget v4, v7, LX/04fT;->A03:F

    iget v1, v10, LX/04fT;->A02:F

    iget v0, v7, LX/04fT;->A00:F

    new-instance v7, LX/04fT;

    invoke-direct {v7, v5, v4, v1, v0}, LX/04fT;-><init>(FFFF)V

    goto/16 :goto_19

    :pswitch_1
    check-cast v1, LX/0Spr;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D8d;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {v2}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v4

    iget-boolean v2, v0, LX/0D8d;->A02:Z

    const v5, 0x3d23d70a    # 0.04f

    if-eqz v2, :cond_7

    invoke-interface {v1, v4}, LX/0Spr;->H9t(F)V

    iget-boolean v0, v0, LX/0D8d;->A03:Z

    if-eqz v0, :cond_46

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v4

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-interface {v1, v2}, LX/0Spr;->Hbd(F)V

    const v0, 0x3f75c28f    # 0.96f

    mul-float/2addr v4, v5

    add-float/2addr v4, v0

    :goto_2
    invoke-interface {v1, v4}, LX/0Spr;->HX4(F)V

    move-object v0, v1

    check-cast v0, LX/04wE;

    iget v0, v0, LX/04wE;->A05:F

    invoke-interface {v1, v0}, LX/0Spr;->HX5(F)V

    goto/16 :goto_1d

    :cond_7
    iget-boolean v2, v0, LX/0D8d;->A03:Z

    if-eqz v2, :cond_46

    iget-object v2, v0, LX/0D8d;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10ke;->A04:LX/03IJ;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_46

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v0, v3, v4

    invoke-interface {v1, v0}, LX/0Spr;->H9t(F)V

    neg-float v2, v4

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-interface {v1, v2}, LX/0Spr;->Hbd(F)V

    mul-float/2addr v4, v5

    sub-float v4, v3, v4

    goto :goto_2

    :pswitch_2
    iget-object v5, v0, LX/0D8d;->A00:Ljava/lang/Object;

    check-cast v5, LX/0of8;

    iget-boolean v4, v0, LX/0D8d;->A02:Z

    iget-boolean v3, v0, LX/0D8d;->A03:Z

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    new-instance v2, LX/11zh;

    invoke-direct {v2, v5, v1, v4, v3}, LX/11zh;-><init>(LX/0of8;LX/02iz;ZZ)V

    iget-object v1, v0, LX/0D8d;->A01:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00lb;->A06(LX/000D;)V

    const/16 v0, 0x1a

    new-instance v3, LX/0U7F;

    invoke-direct {v3, v2, v1, v0}, LX/0U7F;-><init>(LX/000E;LX/000X;I)V

    return-object v3

    :pswitch_3
    check-cast v1, LX/0kVZ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0D8d;->A02:Z

    if-eqz v2, :cond_8

    iget-boolean v2, v0, LX/0D8d;->A03:Z

    if-nez v2, :cond_8

    iget-object v2, v1, LX/0kVZ;->A0F:LX/0Y4F;

    invoke-virtual {v1, v2}, LX/0kVZ;->A00(LX/0Y4F;)V

    iget-object v2, v1, LX/0kVZ;->A0H:LX/1a0m;

    iget-object v7, v0, LX/0D8d;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Y4F;

    :goto_3
    iget-object v0, v7, LX/0Y4F;->A00:LX/0jKU;

    :goto_4
    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, LX/1a0m;->Efs(LX/0jKU;F)V

    goto/16 :goto_1d

    :cond_8
    iget-object v7, v0, LX/0D8d;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Y4F;

    iget-object v6, v7, LX/0Y4F;->A03:LX/0lYy;

    iget-object v5, v7, LX/0Y4F;->A02:LX/0lYy;

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    iget-object v2, v1, LX/0kVZ;->A0L:LX/1a0n;

    invoke-interface {v2, v6, v3}, LX/1a0n;->Eft(LX/0lYy;F)V

    iget-object v2, v1, LX/0kVZ;->A0K:LX/1a0n;

    invoke-interface {v2, v5, v3}, LX/1a0n;->Eft(LX/0lYy;F)V

    iget-object v3, v1, LX/0kVZ;->A0M:LX/0Y6V;

    const/16 v2, 0xaaf

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, LX/0Y6q;->A0J(Ljava/lang/String;F)V

    const-string v3, "spread"

    new-instance v2, LX/0m4y;

    invoke-direct {v2, v3}, LX/0m4y;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0kVZ;->A01(LX/0smW;)V

    iget-boolean v2, v0, LX/0D8d;->A03:Z

    if-eqz v2, :cond_9

    iget-object v2, v1, LX/0kVZ;->A0G:LX/1a0m;

    iget-object v0, v0, LX/0D8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jKU;

    goto :goto_4

    :cond_9
    iget-object v2, v1, LX/0kVZ;->A0G:LX/1a0m;

    goto :goto_3

    :pswitch_4
    check-cast v1, LX/0kVZ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0kVZ;->A0L:LX/1a0n;

    iget-object v5, v0, LX/0D8d;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Y4F;

    iget-object v2, v5, LX/0Y4F;->A03:LX/0lYy;

    const/4 v4, 0x0

    invoke-interface {v3, v2, v4}, LX/1a0n;->Eft(LX/0lYy;F)V

    iget-object v3, v1, LX/0kVZ;->A0K:LX/1a0n;

    iget-object v2, v5, LX/0Y4F;->A02:LX/0lYy;

    invoke-interface {v3, v2, v4}, LX/1a0n;->Eft(LX/0lYy;F)V

    iget-boolean v2, v0, LX/0D8d;->A02:Z

    if-eqz v2, :cond_a

    iget-boolean v2, v0, LX/0D8d;->A03:Z

    if-nez v2, :cond_a

    iget-object v1, v1, LX/0kVZ;->A0G:LX/1a0m;

    iget-object v0, v5, LX/0Y4F;->A00:LX/0jKU;

    :goto_5
    invoke-interface {v1, v0, v4}, LX/1a0m;->Efs(LX/0jKU;F)V

    goto/16 :goto_1d

    :cond_a
    iget-object v1, v1, LX/0kVZ;->A0G:LX/1a0m;

    iget-object v0, v0, LX/0D8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y4F;

    iget-object v0, v0, LX/0Y4F;->A01:LX/0jKU;

    goto :goto_5

    :pswitch_5
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v7, v0, LX/0D8d;->A03:Z

    if-eqz v7, :cond_b

    iget-object v1, v0, LX/0D8d;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gpk;

    invoke-interface {v1}, LX/0gpk;->CqC()LX/0sNz;

    move-result-object v1

    invoke-interface {v1}, LX/0sNz;->FvJ()V

    :cond_b
    iget-object v3, v0, LX/0D8d;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gpk;

    iget-boolean v6, v0, LX/0D8d;->A02:Z

    iget-object v1, v0, LX/0D8d;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    const/4 v4, 0x0

    move-object v5, v4

    invoke-interface/range {v3 .. v8}, LX/0gpk;->Enu(Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_c
    const/16 v0, 0x45a

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    new-instance v3, LX/04yB;

    invoke-direct {v3, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_6
    check-cast v1, LX/0Pt7;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D8d;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "user_id"

    invoke-interface {v1, v2, v3}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0D8d;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x2b0

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v3}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x4f6

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v3}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, LX/0D8d;->A03:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x15d4

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v3}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v0, LX/0D8d;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_force_logout_login"

    invoke-interface {v1, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_7
    check-cast v1, LX/0S7W;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0D8d;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v3, v0, LX/0D8d;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gJn;

    iget-boolean v2, v0, LX/0D8d;->A03:Z

    if-eqz v2, :cond_d

    iget-boolean v0, v0, LX/0D8d;->A02:Z

    if-nez v0, :cond_d

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    invoke-static {v4, v1, v3, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0S7W;LX/0gJn;Ljava/lang/Integer;)LX/0S7W;

    move-result-object v3

    return-object v3

    :cond_d
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_8
    check-cast v1, LX/0ipr;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v3, v0, LX/0D8d;->A02:Z

    if-nez v3, :cond_e

    iput-boolean v2, v1, LX/0ipr;->A03:Z

    iget-object v2, v0, LX/0D8d;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jIe;

    invoke-virtual {v2}, LX/0jIe;->A0P()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0D8d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jDD;

    iget-boolean v0, v0, LX/0D8d;->A03:Z

    invoke-static {v1, v2, v0}, LX/0jIe;->A06(LX/0jDD;LX/0jIe;Z)V

    goto/16 :goto_1d

    :cond_e
    iget-object v2, v0, LX/0D8d;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jDD;

    invoke-virtual {v1}, LX/0ipr;->A02()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0jIe;->A08(LX/0jDD;Ljava/lang/Boolean;)V

    :cond_f
    iget-object v2, v0, LX/0D8d;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jIe;

    iget-object v1, v0, LX/0D8d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jDD;

    iget-boolean v0, v0, LX/0D8d;->A03:Z

    invoke-static {v1, v2, v3, v0}, LX/0jIe;->A07(LX/0jDD;LX/0jIe;ZZ)V

    goto/16 :goto_1d

    :pswitch_9
    check-cast v1, LX/0jDD;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0D8d;->A01:Ljava/lang/Object;

    check-cast v5, LX/0jIe;

    iget-object v2, v5, LX/0jIe;->A0i:LX/0jDD;

    iget-object v3, v0, LX/0D8d;->A00:Ljava/lang/Object;

    if-eq v2, v3, :cond_10

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    iget-object v1, v1, LX/0jDD;->A0F:Ljava/lang/String;

    const-string v0, "Ignoring stale local camera update for call: "

    :goto_7
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xba

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1d

    :cond_10
    iget-object v2, v5, LX/0jIe;->A0T:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ipr;

    if-nez v4, :cond_11

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    iget-object v1, v1, LX/0jDD;->A0F:Ljava/lang/String;

    const-string v0, "Ignoring local camera update without policy: "

    goto :goto_7

    :cond_11
    iget-boolean v3, v0, LX/0D8d;->A02:Z

    iget-boolean v2, v0, LX/0D8d;->A03:Z

    const/16 v9, 0x8

    new-instance v0, LX/0D8d;

    move v10, v3

    move v11, v2

    move-object v6, v0

    move-object v7, v1

    move-object v8, v5

    invoke-direct/range {v6 .. v11}, LX/0D8d;-><init>(LX/0jDD;LX/0jIe;IZZ)V

    invoke-virtual {v4, v0}, LX/0ipr;->A01(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1d

    :pswitch_a
    check-cast v1, LX/0E9r;

    const/16 v28, 0x0

    invoke-static {v1}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v35

    sget-object v36, LX/01Uf;->A06:LX/01Uf;

    iget-boolean v3, v0, LX/0D8d;->A03:Z

    iget-object v6, v0, LX/0D8d;->A00:Ljava/lang/Object;

    check-cast v6, LX/06Tl;

    iget-boolean v10, v0, LX/0D8d;->A02:Z

    iget-object v4, v0, LX/0D8d;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SSm;

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v0

    if-eqz v3, :cond_12

    sget-object v19, LX/01Uf;->A05:LX/01Uf;

    invoke-static {v11}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v8

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v5

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v7, v5, v2, v14}, LX/01Vy;->A0o(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v9

    sget-object v5, LX/0UMN;->A0z:LX/0UMN;

    sget-object v2, LX/0ULj;->A2L:LX/0ULj;

    invoke-static {v1, v5, v2}, LX/0Xry;->A0C(LX/0E9r;LX/0UMN;LX/0ULj;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/16 v7, 0x18

    invoke-static {v11, v7}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v5

    new-instance v2, LX/0F18;

    invoke-direct {v2, v4, v7}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    invoke-static {v8, v2, v9}, LX/0AtB;->A1G(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iO;)V

    iget-object v2, v9, LX/00iO;->A00:Ljava/util/List;

    new-instance v12, LX/01Wd;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move/from16 v22, v28

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v12}, LX/00iO;->A00(LX/06Tl;)V

    const/16 v2, 0x4a

    invoke-static {v11, v2}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v2

    iget-object v5, v2, LX/00iO;->A00:Ljava/util/List;

    new-instance v2, LX/01Fk;

    move-object/from16 v20, v2

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v5

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, LX/00iO;->A00(LX/06Tl;)V

    :cond_12
    invoke-virtual {v0, v6}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v11, v2}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v15

    const v2, 0x7f135855

    if-eqz v3, :cond_13

    const v2, 0x7f134af7

    :cond_13
    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    sget-object v19, LX/0ULj;->A2N:LX/0ULj;

    sget-object v20, LX/0ULg;->A0b:LX/0ULg;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v21

    if-eqz v10, :cond_1a

    sget-object v16, LX/03bL;->A07:LX/03bL;

    :goto_8
    sget-object v18, LX/03bM;->A03:LX/03bM;

    new-instance v12, LX/0SNo;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    move/from16 v32, v28

    move/from16 v33, v28

    move/from16 v34, v28

    invoke-direct/range {v12 .. v34}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v12}, LX/00iO;->A00(LX/06Tl;)V

    iget-boolean v2, v4, LX/0SSm;->A05:Z

    if-eqz v2, :cond_19

    if-nez v3, :cond_19

    invoke-static {v11, v6, v7}, LX/0BQa;->A0W(LX/00iC;J)LX/00iC;

    move-result-object v15

    const v5, 0x7f13585c

    invoke-static {v1, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    sget-object v20, LX/0ULg;->A0l:LX/0ULg;

    if-eqz v10, :cond_18

    sget-object v16, LX/03bL;->A07:LX/03bL;

    :goto_9
    invoke-static {v8, v9}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v21

    new-instance v12, LX/0SNo;

    invoke-direct/range {v12 .. v34}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    :goto_a
    invoke-virtual {v0, v12}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v3, :cond_14

    sget-object v3, LX/0UMN;->A22:LX/0UMN;

    const v2, 0x7f134afa

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3, v2}, LX/0SSm;->A01(LX/0E9r;LX/0UMN;Ljava/lang/String;)LX/01Wd;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/00iO;->A00(LX/06Tl;)V

    sget-object v3, LX/0UMN;->A1t:LX/0UMN;

    const v2, 0x7f134af8

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3, v2}, LX/0SSm;->A01(LX/0E9r;LX/0UMN;Ljava/lang/String;)LX/01Wd;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/00iO;->A00(LX/06Tl;)V

    sget-object v3, LX/0UMN;->A0U:LX/0UMN;

    const v2, 0x7f134af9

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3, v2}, LX/0SSm;->A01(LX/0E9r;LX/0UMN;Ljava/lang/String;)LX/01Wd;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00iO;->A00(LX/06Tl;)V

    :goto_b
    iget-object v0, v0, LX/00iO;->A00:Ljava/util/List;

    new-instance v3, LX/01Fk;

    move-object/from16 v30, v3

    move-object/from16 v31, v11

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v37, v0

    move/from16 v38, v28

    invoke-direct/range {v30 .. v38}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v3

    :cond_14
    if-nez v2, :cond_17

    sget-object v20, LX/0UMN;->A22:LX/0UMN;

    const v3, 0x7f135857

    invoke-static {v1, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v21

    const v3, 0x7f135856

    invoke-static {v1, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    const-string v24, "memu-consent-create-icon"

    const-string v25, "memu-consent-create-text"

    const-string v23, "memu-consent-create-row"

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v25}, LX/0SSm;->A00(LX/0E9r;LX/0UMN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01Fk;

    move-result-object v3

    :goto_c
    invoke-virtual {v0, v3}, LX/00iO;->A00(LX/06Tl;)V

    if-nez v2, :cond_16

    if-nez v10, :cond_16

    sget-object v20, LX/0UMN;->A1t:LX/0UMN;

    const v3, 0x7f13585b

    invoke-static {v1, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v21

    const v3, 0x7f13585a

    invoke-static {v1, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    const-string v24, "memu-consent-suggested-icon"

    const-string v25, "memu-consent-suggested-text"

    const-string v23, "memu-consent-suggested-row"

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v25}, LX/0SSm;->A00(LX/0E9r;LX/0UMN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01Fk;

    move-result-object v3

    :goto_d
    invoke-virtual {v0, v3}, LX/00iO;->A00(LX/06Tl;)V

    if-nez v2, :cond_15

    sget-object v20, LX/0UMN;->A0U:LX/0UMN;

    const v2, 0x7f135859

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v21

    const v2, 0x7f135858

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    const-string v24, "memu-consent-quality-icon"

    const-string v25, "memu-consent-quality-text"

    const-string v23, "memu-consent-quality-row"

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v25}, LX/0SSm;->A00(LX/0E9r;LX/0UMN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01Fk;

    move-result-object v2

    :goto_e
    invoke-virtual {v0, v2}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v11, v6, v7}, LX/0BQa;->A0W(LX/00iC;J)LX/00iC;

    move-result-object v3

    sget-object v2, LX/02Lb;->A07:LX/02Lb;

    invoke-static {v3, v2}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Yi;->A04(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v3

    const v2, 0x7f13587c

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/01Yi;->A06(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v3

    const-string v2, "memu-consent-disclaimer"

    invoke-static {v3, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v15

    const v2, 0x7f135860

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x3

    invoke-interface {v1}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v20

    iget-object v2, v4, LX/0SSm;->A01:LX/0XfS;

    iget-object v6, v2, LX/0XfS;->A01:Ljava/lang/String;

    const v5, 0x7f135847

    invoke-static {v1, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v23

    new-instance v5, LX/0baU;

    invoke-direct {v5, v1, v3}, LX/0baU;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0xe

    new-instance v3, LX/0qnJ;

    move-object/from16 v19, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v24, v6

    invoke-direct/range {v19 .. v25}, LX/0qnJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v3}, LX/0E2e;->A00(LX/0E9r;Lkotlin/jvm/functions/Function1;)LX/0D7w;

    move-result-object v5

    iget-object v8, v2, LX/0XfS;->A04:Ljava/lang/String;

    const v3, 0x7f135849

    invoke-static {v1, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v23

    const/4 v3, 0x4

    new-instance v6, LX/0baU;

    invoke-direct {v6, v1, v3}, LX/0baU;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0qnJ;

    move-object/from16 v19, v3

    move-object/from16 v21, v6

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v25}, LX/0qnJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v3}, LX/0E2e;->A00(LX/0E9r;Lkotlin/jvm/functions/Function1;)LX/0D7w;

    move-result-object v6

    iget-object v8, v2, LX/0XfS;->A09:Ljava/lang/String;

    const v2, 0x7f13588b

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v23

    const/4 v2, 0x5

    new-instance v3, LX/0baU;

    invoke-direct {v3, v1, v2}, LX/0baU;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0qnJ;

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v25}, LX/0qnJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/0E2e;->A00(LX/0E9r;Lkotlin/jvm/functions/Function1;)LX/0D7w;

    move-result-object v2

    filled-new-array {v5, v6, v2}, [Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v16, LX/03bL;->A01:LX/03bL;

    sget-object v19, LX/0ULj;->A2c:LX/0ULj;

    sget-object v20, LX/0ULg;->A0x:LX/0ULg;

    sget-object v2, LX/0ULj;->A3C:LX/0ULj;

    invoke-static {v1, v2, v13}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    sget-object v21, LX/0TnR;->A00:LX/0TnR;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    new-instance v12, LX/0SNo;

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    invoke-direct/range {v12 .. v34}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v12}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_b

    :cond_15
    move-object v2, v13

    goto/16 :goto_e

    :cond_16
    move-object v3, v13

    goto/16 :goto_d

    :cond_17
    move-object v3, v13

    goto/16 :goto_c

    :cond_18
    sget-object v16, LX/03bL;->A01:LX/03bL;

    goto/16 :goto_9

    :cond_19
    move-object v12, v13

    goto/16 :goto_a

    :cond_1a
    sget-object v16, LX/03bL;->A01:LX/03bL;

    goto/16 :goto_8

    :pswitch_b
    iget-boolean v1, v0, LX/0D8d;->A02:Z

    if-eqz v1, :cond_1b

    iget-object v3, v0, LX/0D8d;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SeJ;

    sget-wide v1, LX/0SeJ;->A06:J

    iget-object v2, v3, LX/0SeJ;->A00:LX/0VhW;

    iget-boolean v1, v0, LX/0D8d;->A03:Z

    invoke-virtual {v2, v1}, LX/0VhW;->A00(Z)V

    :cond_1b
    iget-object v2, v0, LX/0D8d;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SeJ;

    iget-object v4, v0, LX/0D8d;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E9r;

    invoke-interface {v4}, LX/0E9r;->BUt()LX/02or;

    move-result-object v3

    sget-wide v0, LX/0SeJ;->A06:J

    iget-boolean v0, v2, LX/0SeJ;->A03:Z

    const v1, 0x7f135bd4

    if-eqz v0, :cond_1d

    const v1, 0x7f135bd5

    goto :goto_f

    :pswitch_c
    iget-boolean v1, v0, LX/0D8d;->A02:Z

    if-eqz v1, :cond_1c

    iget-object v3, v0, LX/0D8d;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SeJ;

    sget-wide v1, LX/0SeJ;->A06:J

    iget-object v2, v3, LX/0SeJ;->A00:LX/0VhW;

    iget-boolean v1, v0, LX/0D8d;->A03:Z

    invoke-virtual {v2, v1}, LX/0VhW;->A01(Z)V

    :cond_1c
    iget-object v4, v0, LX/0D8d;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E9r;

    invoke-interface {v4}, LX/0E9r;->BUt()LX/02or;

    move-result-object v3

    iget-boolean v0, v0, LX/0D8d;->A03:Z

    const v1, 0x7f135baf

    if-eqz v0, :cond_1d

    const v1, 0x7f135bb0

    :cond_1d
    :goto_f
    invoke-static {v4, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0SeJ;->A01(LX/02or;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_d
    iget-boolean v1, v0, LX/0D8d;->A02:Z

    if-nez v1, :cond_1e

    iget-object v2, v0, LX/0D8d;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1e
    iget-object v1, v0, LX/0D8d;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-boolean v0, v0, LX/0D8d;->A03:Z

    invoke-static {v1, v0}, LX/0AtB;->A1T(LX/00iI;Z)V

    goto/16 :goto_1d

    :pswitch_e
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0D8d;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ryw;

    iget-object v6, v3, LX/0Ryw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0D8d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QLS;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1de

    invoke-static {v2, v1}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/087E;->A09:LX/087E;

    iget-object v2, v3, LX/0Ryw;->A00:LX/06bU;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/06bU;->A0O:LX/06bU;

    if-ne v2, v1, :cond_1f

    iget-boolean v1, v0, LX/0D8d;->A03:Z

    if-eqz v1, :cond_1f

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1}, LX/0gNj;->A00(LX/02po;)I

    :cond_1f
    iget-object v5, v3, LX/0Ryw;->A01:LX/0C6e;

    iget-boolean v11, v0, LX/0D8d;->A02:Z

    const/16 v0, 0x381

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v11}, LX/0TqT;->A0A(LX/087E;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1d

    :pswitch_f
    iget-object v5, v0, LX/0D8d;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lWW;

    iget-object v4, v0, LX/0D8d;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jNI;

    iget v3, v4, LX/0jNI;->A01:I

    iget-boolean v1, v0, LX/0D8d;->A02:Z

    if-eqz v1, :cond_20

    iget-boolean v2, v0, LX/0D8d;->A03:Z

    const v1, 0x3e99999a    # 0.3f

    if-eqz v2, :cond_21

    :cond_20
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_21
    invoke-static {v3, v1}, LX/05MF;->A06(IF)I

    move-result v3

    iget v2, v4, LX/0jNI;->A00:I

    iget-boolean v0, v0, LX/0D8d;->A03:Z

    if-eqz v0, :cond_22

    const/high16 v0, -0x1000000

    :goto_10
    iget v1, v4, LX/0jNI;->A02:I

    invoke-virtual {v5, v3, v2, v0, v1}, LX/0lWW;->A08(IIII)V

    const/16 v0, 0xc

    goto/16 :goto_18

    :cond_22
    iget v0, v4, LX/0jNI;->A05:I

    goto :goto_10

    :pswitch_10
    iget-boolean v2, v0, LX/0D8d;->A02:Z

    if-nez v2, :cond_23

    iget-object v0, v0, LX/0D8d;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_23
    iget-boolean v2, v0, LX/0D8d;->A03:Z

    if-eqz v2, :cond_46

    iget-object v0, v0, LX/0D8d;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_11
    iget-object v5, v0, LX/0D8d;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UUt;

    iget-boolean v2, v0, LX/0D8d;->A02:Z

    iget-boolean v1, v5, LX/0UUt;->A0B:Z

    if-eq v2, v1, :cond_24

    const/4 v1, 0x0

    iput-object v1, v5, LX/0UUt;->A05:LX/0cyx;

    :cond_24
    iput-boolean v2, v5, LX/0UUt;->A0B:Z

    iget-object v4, v0, LX/0D8d;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Y8y;

    iget-object v8, v4, LX/0Y8y;->A03:LX/0c1N;

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/0UUt;->A0A:Z

    if-nez v1, :cond_27

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0UUt;->A0A:Z

    iget-object v7, v5, LX/0UUt;->A0F:LX/021X;

    :cond_25
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, LX/0SZf;

    iget-object v1, v5, LX/0UUt;->A09:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_37

    sget-object v6, LX/0c1N;->A03:LX/0c1N;

    if-eq v8, v6, :cond_37

    iget-object v2, v5, LX/0UUt;->A09:LX/02bQ;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_35

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_35

    :cond_26
    :goto_11
    iget-object v1, v5, LX/0UUt;->A09:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v3, v11, LX/0SZf;->A0G:LX/02bQ;

    :goto_12
    const v2, 0x1ffffa

    const/4 v1, 0x0

    invoke-static {v6, v11, v1, v3, v2}, LX/0SZf;->A02(LX/0c1N;LX/0SZf;Ljava/lang/String;LX/02bQ;I)LX/0SZf;

    move-result-object v1

    invoke-interface {v7, v9, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_27
    iget-object v3, v4, LX/0Y8y;->A0E:Ljava/lang/String;

    iget-boolean v1, v5, LX/0UUt;->A0C:Z

    if-eqz v1, :cond_33

    if-eqz v3, :cond_2b

    iget-object v1, v5, LX/0UUt;->A09:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v1, v5, LX/0UUt;->A09:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0WnG;

    iget-object v1, v1, LX/0WnG;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    :goto_13
    check-cast v6, LX/0WnG;

    if-eqz v6, :cond_2b

    iget-object v3, v5, LX/0UUt;->A0F:LX/021X;

    :cond_29
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, LX/0SZf;

    iget-object v1, v6, LX/0WnG;->A04:Ljava/lang/String;

    iget-object v11, v6, LX/0WnG;->A00:LX/0fYN;

    if-nez v11, :cond_2a

    iget-object v11, v15, LX/0SZf;->A00:LX/0fYN;

    :cond_2a
    const v30, 0x1fffe7

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v31, v10

    move/from16 v32, v10

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v32}, LX/0SZf;->A00(LX/0fYN;LX/0c1N;LX/0dfg;LX/0WnG;LX/0SZf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IZZ)LX/0SZf;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_2b
    :goto_14
    iget-object v9, v4, LX/0Y8y;->A0C:Ljava/lang/String;

    iget-object v8, v4, LX/0Y8y;->A0D:Ljava/lang/String;

    iget-object v11, v4, LX/0Y8y;->A0A:Ljava/lang/String;

    iget-object v7, v4, LX/0Y8y;->A01:LX/0fYN;

    if-eqz v9, :cond_2f

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v6, v5, LX/0UUt;->A0F:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SZf;

    iget-object v1, v1, LX/0SZf;->A03:LX/0WnG;

    if-nez v1, :cond_2f

    iput-object v9, v5, LX/0UUt;->A06:Ljava/lang/String;

    const-string v3, "/"

    const/4 v14, 0x0

    if-nez v8, :cond_2c

    invoke-virtual {v9, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v9}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_2c
    :goto_15
    new-instance v1, LX/0gGo;

    invoke-direct {v1, v8, v14}, LX/0gGo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v5, LX/0UUt;->A04:LX/0gGo;

    iput-object v7, v5, LX/0UUt;->A03:LX/0fYN;

    :cond_2d
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0SZf;

    invoke-static {v9}, LX/0gLj;->A01(Ljava/lang/String;)LX/0WnG;

    move-result-object v16

    invoke-virtual {v9, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    move-object/from16 v20, v14

    if-eqz v12, :cond_2e

    move-object/from16 v20, v9

    :cond_2e
    if-nez v7, :cond_30

    iget-object v13, v1, LX/0SZf;->A00:LX/0fYN;

    :goto_16
    const v32, 0x10ffa7

    const/16 v12, 0x43

    invoke-static {v12}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v19

    const/16 v34, 0x1

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move/from16 v33, v10

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v34}, LX/0SZf;->A00(LX/0fYN;LX/0c1N;LX/0dfg;LX/0WnG;LX/0SZf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IZZ)LX/0SZf;

    move-result-object v1

    invoke-interface {v6, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_2f
    iget-object v1, v4, LX/0Y8y;->A0L:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-boolean v1, v0, LX/0D8d;->A03:Z

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v9, v5, LX/0UUt;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0UUt;->A09:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    if-eqz v1, :cond_38

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    new-instance v7, LX/03cA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0UUt;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v7, LX/03cA;->A00:I

    iget-boolean v6, v5, LX/0UUt;->A0B:Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fBO;

    iget-object v2, v0, LX/0fBO;->A02:Ljava/lang/String;

    new-instance v1, LX/0hot;

    invoke-direct {v1, v0, v5, v8, v7}, LX/0hot;-><init>(LX/0fBO;LX/0UUt;Ljava/util/Map;LX/03cA;)V

    const/4 v0, 0x0

    invoke-static {v9, v1, v2, v0, v6}, LX/0gKx;->A02(Lcom/instagram/common/session/UserSession;LX/0saG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_17

    :cond_30
    move-object v13, v7

    goto :goto_16

    :cond_31
    move-object v8, v14

    goto/16 :goto_15

    :cond_32
    const/4 v6, 0x0

    goto/16 :goto_13

    :cond_33
    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0UUt;->A0C:Z

    iput-object v3, v5, LX/0UUt;->A07:Ljava/lang/String;

    goto/16 :goto_14

    :cond_34
    invoke-static {v6, v5}, LX/0UUt;->A02(LX/0c1N;LX/0UUt;)LX/02bQ;

    move-result-object v3

    goto/16 :goto_12

    :cond_35
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WnG;

    iget-object v1, v1, LX/0WnG;->A01:LX/0c1N;

    if-ne v1, v8, :cond_36

    :cond_37
    move-object v6, v8

    goto/16 :goto_11

    :cond_38
    invoke-static {v9}, LX/0XYA;->A00(Lcom/instagram/common/session/UserSession;)LX/0XYA;

    move-result-object v6

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3f

    new-instance v0, LX/0S42;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0S42;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_39
    iget-object v2, v4, LX/0Y8y;->A00:Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz v2, :cond_3a

    iput-object v1, v4, LX/0Y8y;->A00:Landroid/net/Uri;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v5, v0, v2}, LX/0UUt;->A1C(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_3a
    iget-object v0, v4, LX/0Y8y;->A05:LX/0d3M;

    if-eqz v0, :cond_3b

    iput-object v1, v4, LX/0Y8y;->A05:LX/0d3M;

    invoke-static {v0, v4, v5}, LX/0Y8y;->A04(LX/0d3M;LX/0Y8y;LX/0UUt;)V

    :cond_3b
    const/16 v0, 0x11

    new-instance v3, LX/0gqZ;

    invoke-direct {v3, v4, v0}, LX/0gqZ;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_12
    iget-boolean v1, v0, LX/0D8d;->A02:Z

    if-eqz v1, :cond_3c

    iget-boolean v1, v0, LX/0D8d;->A03:Z

    if-eqz v1, :cond_3d

    :cond_3c
    iget-object v1, v0, LX/0D8d;->A00:Ljava/lang/Object;

    check-cast v1, LX/02bQ;

    if-eqz v1, :cond_3d

    iget-object v0, v0, LX/0D8d;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0mIA;->A02(Landroidx/fragment/app/Fragment;LX/02bQ;)V

    :cond_3d
    const/16 v0, 0x29

    :goto_18
    new-instance v3, LX/0Tz4;

    invoke-direct {v3, v0}, LX/0Tz4;-><init>(I)V

    return-object v3

    :pswitch_13
    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0kKz;->A00(LX/06oj;)LX/0c0v;

    move-result-object v1

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x15b

    invoke-static {v2, v1}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0D8d;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, LX/0D8d;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0D8d;->A03:Z

    iget-boolean v1, v0, LX/0D8d;->A02:Z

    const-string v0, "SP_GRID"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v3, v4, v2, v1}, LX/0Vpz;->A00(Ljava/lang/Integer;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_40

    goto :goto_1a

    :pswitch_14
    check-cast v1, LX/06Sg;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0D8d;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    if-eqz v4, :cond_3e

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x457b8c1f

    invoke-interface {v3, v2}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    :cond_3e
    iget-boolean v2, v0, LX/0D8d;->A03:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_3f

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x451dcbe1

    invoke-interface {v3, v2}, LX/08lS;->BPL(I)Z

    move-result v2

    if-ne v2, v4, :cond_40

    :cond_3f
    iget-boolean v2, v0, LX/0D8d;->A02:Z

    if-eqz v2, :cond_44

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x30a1b333

    invoke-interface {v2, v1}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_44

    iget-object v0, v0, LX/0D8d;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;

    iget-object v0, v0, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_44

    :cond_40
    const/4 v4, 0x0

    goto :goto_1b

    :cond_41
    move-object v7, v6

    :cond_42
    :goto_19
    invoke-virtual {v7, v2, v3}, LX/04fT;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v6, v2, v3}, LX/04fT;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_40

    iget v6, v7, LX/04fT;->A02:F

    iget v5, v7, LX/04fT;->A01:F

    sub-float v4, v6, v5

    const v0, 0x3e3851ec    # 0.18f

    mul-float/2addr v4, v0

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v1

    add-float/2addr v5, v4

    cmpg-float v0, v1, v5

    if-lez v0, :cond_43

    sub-float/2addr v6, v4

    cmpl-float v0, v1, v6

    if-ltz v0, :cond_40

    :cond_43
    :goto_1a
    const/4 v4, 0x1

    :cond_44
    :goto_1b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :goto_1c
    iget-object v2, v0, LX/0D8d;->A01:Ljava/lang/Object;

    check-cast v2, LX/0vcv;

    invoke-virtual {v2, v1}, LX/0vcv;->A00(Landroid/webkit/WebView;)V

    iget-boolean v0, v0, LX/0D8d;->A03:Z

    if-nez v0, :cond_45

    iget-object v0, v2, LX/0vcv;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_45
    invoke-static {v1}, LX/105y;->A01(Landroid/webkit/WebView;)V

    goto :goto_1d

    :pswitch_15
    check-cast v1, LX/03GK;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0D8d;->A01:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    const/16 v2, 0xad

    new-instance v5, LX/0czI;

    invoke-direct {v5, v2}, LX/0czI;-><init>(I)V

    iget-object v4, v0, LX/0D8d;->A00:Ljava/lang/Object;

    check-cast v4, LX/02I7;

    iget-boolean v3, v0, LX/0D8d;->A03:Z

    iget-boolean v0, v0, LX/0D8d;->A02:Z

    new-instance v2, LX/0e3s;

    invoke-direct {v2, v4, v3, v0}, LX/0e3s;-><init>(LX/02I7;ZZ)V

    const v0, 0x325cc098

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const-string v7, "filter_row_pill_row_items"

    const/16 v2, 0x36

    new-instance v0, LX/09t2;

    invoke-direct {v0, v2}, LX/09t2;-><init>(I)V

    move-object v8, v0

    move-object v9, v5

    move-object v11, v6

    move-object v6, v1

    invoke-virtual/range {v6 .. v11}, LX/03GK;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/02bQ;)V

    :cond_46
    :goto_1d
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_14
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_13
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_15
    .end packed-switch
.end method
