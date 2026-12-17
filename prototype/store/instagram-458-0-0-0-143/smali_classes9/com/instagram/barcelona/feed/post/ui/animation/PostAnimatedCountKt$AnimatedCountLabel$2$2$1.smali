.class public final Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.feed.post.ui.animation.PostAnimatedCountKt$AnimatedCountLabel$2$2$1"
    f = "PostAnimatedCount.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A05:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A06:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A07:LX/04nK;

.field public final synthetic A08:LX/04nK;

.field public final synthetic A09:LX/04nK;

.field public final synthetic A0A:LX/0RU1;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/04nK;LX/04nK;LX/04nK;LX/0RU1;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;IJJZ)V
    .locals 1

    iput-wide p12, p0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A03:J

    iput-wide p14, p0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A02:J

    iput-object p1, p0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A06:Landroidx/compose/animation/core/Animatable;

    iput-object p4, p0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A09:LX/04nK;

    iput p11, p0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A01:I

    iput-object p8, p0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A0B:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A0D:Z

    iput-object p10, p0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A0A:LX/0RU1;

    iput-object p2, p0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A04:Landroidx/compose/animation/core/Animatable;

    iput-object p5, p0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A07:LX/04nK;

    iput-object p3, p0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A05:Landroidx/compose/animation/core/Animatable;

    iput-object p6, p0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A08:LX/04nK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 18

    move-object/from16 v1, p0

    iget-wide v13, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A03:J

    iget-wide v15, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A02:J

    iget-object v2, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A06:Landroidx/compose/animation/core/Animatable;

    iget-object v5, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A09:LX/04nK;

    iget v12, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A01:I

    iget-object v9, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A0B:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A0D:Z

    iget-object v11, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A0A:LX/0RU1;

    iget-object v3, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A04:Landroidx/compose/animation/core/Animatable;

    iget-object v6, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A07:LX/04nK;

    iget-object v4, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A05:Landroidx/compose/animation/core/Animatable;

    iget-object v7, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A08:LX/04nK;

    new-instance v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;

    move-object/from16 v10, p2

    move/from16 v17, v0

    invoke-direct/range {v1 .. v17}, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/04nK;LX/04nK;LX/04nK;LX/0RU1;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;IJJZ)V

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A00:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A00:Ljava/lang/Object;

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v1

    iget-wide v10, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A03:J

    iget-wide v12, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A02:J

    iget-object v3, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A06:Landroidx/compose/animation/core/Animatable;

    iget-object v4, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A09:LX/04nK;

    iget v9, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A01:I

    iget-object v6, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A0B:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A0D:Z

    iget-object v8, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A0A:LX/0RU1;

    const/4 v7, 0x0

    new-instance v2, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1$1;

    invoke-direct/range {v2 .. v14}, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1$1;-><init>(Landroidx/compose/animation/core/Animatable;LX/04nK;LX/0RU1;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;IJJZ)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A04:Landroidx/compose/animation/core/Animatable;

    iget-object v15, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A07:LX/04nK;

    const/16 v18, 0x3

    new-instance v14, LX/0omg;

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-wide/from16 v19, v10

    move-wide/from16 v21, v12

    invoke-direct/range {v14 .. v22}, LX/0omg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJJ)V

    invoke-static {v3, v14, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A05:Landroidx/compose/animation/core/Animatable;

    iget-object v15, v0, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;->A08:LX/04nK;

    const/16 v18, 0x4

    new-instance v14, LX/0omg;

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v22}, LX/0omg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJJ)V

    invoke-static {v3, v14, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
