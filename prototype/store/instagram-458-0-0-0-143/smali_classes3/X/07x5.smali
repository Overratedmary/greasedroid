.class public final LX/07x5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LX/07x5;->$t:I

    iput-object p1, p0, LX/07x5;->A01:Ljava/lang/Object;

    iput p2, p0, LX/07x5;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/07x5;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    check-cast p1, LX/00fa;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "drawable_animateMarqueeText_autoMirrorForRTL_layoutDirection"

    iget-object v4, p0, LX/07x5;->A01:Ljava/lang/Object;

    check-cast v4, LX/01e8;

    iget v8, p0, LX/07x5;->A00:I

    const/4 v3, 0x0

    const/16 v1, 0x7f

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-virtual {v2, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00fa;->A00:Ljava/lang/String;

    iget-object v7, v4, LX/01e8;->A01:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v4, LX/01e8;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, v4, LX/01e8;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v7, v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/07x3;

    invoke-direct {v0, v4, v8, v2}, LX/07x3;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iput-object v3, p1, LX/00fa;->A00:Ljava/lang/String;

    const-string/jumbo v2, "scaleType"

    const/16 v1, 0x7f

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    invoke-virtual {v2, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00fa;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/01e8;->A02:Landroid/widget/ImageView$ScaleType;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/07x1;

    invoke-direct {v0, v4, v1}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iput-object v3, p1, LX/00fa;->A00:Ljava/lang/String;

    const-string/jumbo v2, "tint"

    const/16 v1, 0x7f

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_2

    move v1, v0

    :cond_2
    invoke-virtual {v2, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00fa;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/01e8;->A00:Landroid/content/res/ColorStateList;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/07x1;

    invoke-direct {v0, v4, v1}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v3, p1, LX/00fa;->A00:Ljava/lang/String;

    const-string v2, "isSelected"

    const/16 v1, 0x7f

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_3

    move v1, v0

    :cond_3
    invoke-virtual {v2, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00fa;->A00:Ljava/lang/String;

    iget-boolean v0, v4, LX/01e8;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/07x1;

    invoke-direct {v0, v4, v1}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v3, p1, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v3, p1, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_2
    move-exception v0

    iput-object v3, p1, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_3
    move-exception v0

    iput-object v3, p1, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :cond_4
    check-cast p1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07x5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0F:LX/07Gg;

    iget v0, p0, LX/07x5;->A00:I

    invoke-virtual {v1, v0, p1}, LX/07Gg;->A00(ILkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/07x5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    iget-object v2, v0, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->logger:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v1, 0x0

    iget v0, p0, LX/07x5;->A00:I

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    goto :goto_1

    :goto_0
    iput-object v3, p1, LX/00fa;->A00:Ljava/lang/String;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
