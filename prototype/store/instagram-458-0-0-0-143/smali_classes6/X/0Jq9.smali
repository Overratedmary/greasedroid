.class public final LX/0Jq9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 1

    iput p5, p0, LX/0Jq9;->$t:I

    iput p2, p0, LX/0Jq9;->A01:I

    iput-object p1, p0, LX/0Jq9;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Jq9;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0Jq9;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v3, p0, LX/0Jq9;->$t:I

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v2, 0x2

    iget-object v5, p0, LX/0Jq9;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/widget/ImageView;

    iget v9, p0, LX/0Jq9;->A01:I

    iget v10, p0, LX/0Jq9;->A00:I

    iget-object v0, p0, LX/0Jq9;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4d1cb856

    invoke-interface {v4, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    double-to-float v6, v0

    const v0, 0x56d0b3ad

    invoke-interface {v4, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    double-to-float v7, v0

    const v0, 0x7e5be326

    invoke-interface {v4, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    double-to-float v8, v0

    if-eq v3, v2, :cond_0

    invoke-static/range {v5 .. v10}, LX/0JqB;->A00(Landroid/widget/ImageView;FFFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    cmpl-float v0, v6, v1

    if-ltz v0, :cond_1

    cmpl-float v0, v7, v1

    if-ltz v0, :cond_1

    cmpl-float v0, v8, v1

    if-ltz v0, :cond_1

    sub-float v0, v7, v6

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-static/range {v5 .. v10}, LX/0JqB;->A00(Landroid/widget/ImageView;FFFII)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Jq9;->A02:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget v4, p0, LX/0Jq9;->A01:I

    iget v3, p0, LX/0Jq9;->A00:I

    iget-object v0, p0, LX/0Jq9;->A03:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v2, v0, LX/00I0;->A0C:I

    const-string v0, "onPageSelected: hostMediaId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " previousPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x32a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x328

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget v0, p0, LX/0Jq9;->A01:I

    iput v0, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iget-object v3, p0, LX/0Jq9;->A03:Ljava/lang/Object;

    check-cast v3, LX/05zE;

    iget-boolean v0, v3, LX/05zE;->A0L:Z

    if-eqz v0, :cond_4

    const-class v2, LX/05zE;

    iget-object v1, p0, LX/0Jq9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Feo;

    iget v0, p0, LX/0Jq9;->A00:I

    monitor-enter v2

    :try_start_0
    invoke-static {v4, v3, v1, v0}, LX/05zE;->A01(Landroid/graphics/BitmapFactory$Options;LX/05zE;LX/0Feo;I)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    iget-object v1, p0, LX/0Jq9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Feo;

    iget v0, p0, LX/0Jq9;->A00:I

    invoke-static {v4, v3, v1, v0}, LX/05zE;->A01(Landroid/graphics/BitmapFactory$Options;LX/05zE;LX/0Feo;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
