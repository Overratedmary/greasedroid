.class public final LX/08Me;
.super Landroid/database/ContentObserver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/08Me;->$t:I

    iput-object p3, p0, LX/08Me;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08Me;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 4

    iget v0, p0, LX/08Me;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08Me;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KFJ;

    iget-object v3, v0, LX/0KFJ;->A09:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08Me;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/08Me;->A01:Ljava/lang/Object;

    check-cast v1, LX/02bH;

    iget-object v0, v1, LX/02bH;->A01:Landroid/database/ContentObserver;

    if-ne v0, p0, :cond_0

    iget-object v3, v1, LX/02bH;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/08Me;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/ContentResolver;

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
