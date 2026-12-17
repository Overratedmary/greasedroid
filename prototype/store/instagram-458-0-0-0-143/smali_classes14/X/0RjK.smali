.class public final LX/0RjK;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/00iC;


# direct methods
.method public synthetic constructor <init>(LX/00iC;I)V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput p2, p0, LX/0RjK;->A01:I

    iput v0, p0, LX/0RjK;->A00:F

    iput-object p1, p0, LX/0RjK;->A02:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/00IS;->cacheSolidColorDrawable:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const v0, 0x79252dd8

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    iget v0, p0, LX/0RjK;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0RjK;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0S2t;

    invoke-direct {v0, p0, v1}, LX/0S2t;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0BQa;->A0F(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x79252dd9

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    iget v0, p0, LX/0RjK;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0RjK;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0S2t;

    invoke-direct {v0, p0, v1}, LX/0S2t;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_0
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iget-object v1, p0, LX/0RjK;->A02:LX/00iC;

    new-instance v0, LX/04Lk;

    invoke-direct {v0, v3, v2, v1, v4}, LX/04Lk;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
