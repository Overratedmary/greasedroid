.class public final LX/0PPv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0PrS;

.field public final synthetic A02:LX/038A;

.field public final synthetic A03:LX/0Ias;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/01vk;


# direct methods
.method public constructor <init>(LX/0PrS;LX/038A;LX/0Ias;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/01vk;F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p6, p0, LX/0PPv;->A06:LX/01vk;

    iput-object p4, p0, LX/0PPv;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0PPv;->A01:LX/0PrS;

    iput-object p3, p0, LX/0PPv;->A03:LX/0Ias;

    iput-object p2, p0, LX/0PPv;->A02:LX/038A;

    iput p7, p0, LX/0PPv;->A00:F

    iput-object p5, p0, LX/0PPv;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    invoke-static/range {p1 .. p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v11

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0PPv;->A06:LX/01vk;

    iget-object v8, v4, LX/0PPv;->A04:Ljava/lang/Object;

    iget-object v15, v4, LX/0PPv;->A01:LX/0PrS;

    invoke-interface {v15}, LX/0PrS;->Dp9()LX/1PaG;

    move-result-object v7

    iget-object v6, v4, LX/0PPv;->A03:LX/0Ias;

    invoke-interface {v15}, LX/0PrS;->DdS()Ljava/lang/Object;

    move-result-object v9

    iget-object v2, v4, LX/0PPv;->A02:LX/038A;

    const/4 v0, 0x4

    new-instance v10, LX/0VZH;

    invoke-direct {v10, v2, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Fuj;

    move-wide v13, v11

    invoke-direct/range {v5 .. v14}, LX/0Fuj;-><init>(LX/0Ias;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;JJ)V

    iget v1, v4, LX/0PPv;->A00:F

    iget-object v0, v4, LX/0PPv;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v5

    move-wide/from16 v20, v11

    move/from16 v19, v1

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v21}, Landroidx/compose/animation/core/SuspendAnimationKt;->A08(LX/0PrS;LX/0Fuj;LX/038A;Lkotlin/jvm/functions/Function1;FJ)V

    iput-object v5, v3, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
