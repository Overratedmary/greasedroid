.class public final LX/07X9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aTo;


# instance fields
.field public final A00:LX/07XP;

.field public final A01:LX/07XS;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/03W8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJJ)V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/07XP;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v13, p4

    move-wide/from16 v14, p6

    move-wide/from16 v8, p10

    move-object v11, v2

    move-object v12, v4

    move-wide/from16 v16, v8

    invoke-direct/range {v10 .. v17}, LX/07XP;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJ)V

    iput-object v10, v0, LX/07X9;->A00:LX/07XP;

    new-instance v1, LX/07XS;

    move-object/from16 v3, p2

    move-object/from16 v5, p5

    move-wide/from16 v6, p8

    invoke-direct/range {v1 .. v9}, LX/07XS;-><init>(Landroid/view/View;LX/03W8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJ)V

    iput-object v1, v0, LX/07X9;->A01:LX/07XS;

    return-void
.end method


# virtual methods
.method public final B3b()Landroid/animation/AnimatorSet;
    .locals 3

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, p0, LX/07X9;->A00:LX/07XP;

    invoke-virtual {v0}, LX/07XP;->B3b()Landroid/animation/AnimatorSet;

    move-result-object v1

    iget-object v0, p0, LX/07X9;->A01:LX/07XS;

    invoke-virtual {v0}, LX/07XS;->B3b()Landroid/animation/AnimatorSet;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    return-object v2
.end method

.method public final H2S()V
    .locals 1

    iget-object v0, p0, LX/07X9;->A00:LX/07XP;

    invoke-virtual {v0}, LX/07XP;->H2S()V

    iget-object v0, p0, LX/07X9;->A01:LX/07XS;

    invoke-virtual {v0}, LX/07XS;->H2S()V

    return-void
.end method

.method public final HdM()V
    .locals 1

    iget-object v0, p0, LX/07X9;->A00:LX/07XP;

    invoke-virtual {v0}, LX/07XP;->HdM()V

    iget-object v0, p0, LX/07X9;->A01:LX/07XS;

    invoke-virtual {v0}, LX/07XS;->HdM()V

    return-void
.end method
