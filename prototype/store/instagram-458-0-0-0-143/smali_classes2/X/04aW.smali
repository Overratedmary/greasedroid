.class public abstract LX/04aW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Ck;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v0

    sput-object v0, LX/04aW;->A00:LX/00Ck;

    return-void
.end method

.method public static final A00(Landroid/view/View;)LX/04ak;
    .locals 3

    invoke-static {p0}, LX/04aW;->A01(Landroid/view/View;)LX/04ak;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/04aW;->A01(Landroid/view/View;)LX/04ak;

    move-result-object v2

    invoke-static {v1}, LX/00Zx;->A00(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A01(Landroid/view/View;)LX/04ak;
    .locals 1

    const v0, 0x7f0b02c3

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/04ak;

    if-eqz v0, :cond_0

    check-cast p0, LX/04ak;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(Landroid/view/View;)Landroidx/compose/runtime/Recomposer;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Cannot locate windowRecomposer; View "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not attached to a window"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {p0}, LX/00Zx;->A00(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x1020002

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object p0, v2

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/04aW;->A01(Landroid/view/View;)LX/04ak;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {p0}, LX/08a4;->A00(Landroid/view/View;)Landroidx/compose/runtime/Recomposer;

    move-result-object v1

    return-object v1

    :cond_2
    instance-of v0, v1, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/compose/runtime/Recomposer;

    return-object v1

    :cond_3
    const-string/jumbo v0, "root viewTreeParentCompositionContext is not a Recomposer"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A03(Landroid/view/View;LX/0NaO;)Landroidx/compose/runtime/Recomposer;
    .locals 6

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {p1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06Jk;->A00:LX/04b4;

    invoke-interface {p1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/04am;->A00()LX/0NaO;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object p1

    :cond_1
    sget-object v0, LX/06Jk;->A00:LX/04b4;

    invoke-interface {p1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/06Jk;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    new-instance v5, Landroidx/compose/runtime/PausableMonotonicFrameClock;

    invoke-direct {v5, v0}, Landroidx/compose/runtime/PausableMonotonicFrameClock;-><init>(LX/06Jk;)V

    iget-object v2, v5, Landroidx/compose/runtime/PausableMonotonicFrameClock;->A00:Landroidx/compose/runtime/Latch;

    iget-object v1, v2, Landroidx/compose/runtime/Latch;->A03:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v2, Landroidx/compose/runtime/Latch;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_2
    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04b6;->A00:LX/04b7;

    invoke-interface {p1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/04b9;

    invoke-direct {v1, v0}, LX/04b9;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    :cond_3
    if-eqz v5, :cond_4

    move-object v0, v5

    :goto_0
    check-cast v0, LX/0NaO;

    invoke-interface {p1, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v2

    new-instance v3, Landroidx/compose/runtime/Recomposer;

    invoke-direct {v3, v2}, Landroidx/compose/runtime/Recomposer;-><init>(LX/0NaO;)V

    iget-object v1, v3, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    sget-object v0, LX/01tu;->A00:LX/01tu;

    goto :goto_0

    :goto_1
    :try_start_1
    iput-boolean v0, v3, Landroidx/compose/runtime/Recomposer;->A07:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {v2}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    invoke-static {p0}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/04bM;

    invoke-direct {v0, p0, v3}, LX/04bM;-><init>(Landroid/view/View;Landroidx/compose/runtime/Recomposer;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/04bO;

    invoke-direct {v0, v5, v3, v4, v2}, LX/04bO;-><init>(Landroidx/compose/runtime/PausableMonotonicFrameClock;Landroidx/compose/runtime/Recomposer;LX/01vk;LX/1aA8;)V

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    return-object v3

    :cond_5
    const-string v1, "ViewTreeLifecycleOwner not found from "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A04(Landroid/content/Context;)LX/1aYm;
    .locals 15

    sget-object v1, LX/04aW;->A00:LX/00Ck;

    monitor-enter v1

    :try_start_0
    move-object v11, p0

    invoke-virtual {v1, p0}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v2

    const/4 v14, 0x0

    if-gez v2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const-string v7, "animator_duration_scale"

    invoke-static {v7}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    const/4 v3, -0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v14, v3}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    new-instance v13, LX/0Fui;

    invoke-direct {v13, v0, p0}, LX/0Fui;-><init>(Landroid/os/Handler;LX/01BV;)V

    new-instance v9, LX/09d6;

    invoke-direct/range {v9 .. v15}, LX/09d6;-><init>(Landroid/content/ContentResolver;Landroid/content/Context;Landroid/net/Uri;LX/0Fui;LX/0NAF;LX/01BV;)V

    new-instance v10, LX/03vf;

    invoke-direct {v10, v9}, LX/03vf;-><init>(LX/1aXn;)V

    invoke-static {}, LX/01ug;->A01()LX/01uq;

    move-result-object v9

    const-wide/16 v5, 0x0

    const-wide v3, 0x7fffffffffffffffL

    new-instance v8, LX/04cq;

    invoke-direct {v8, v5, v6, v3, v4}, LX/04cq;-><init>(JJ)V

    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v7, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v9, v10, v8}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v3

    not-int v2, v2

    iget-object v0, v1, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object v11, v0, v2

    iget-object v0, v1, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v2

    :cond_0
    :goto_0
    check-cast v3, LX/1aYm;

    goto :goto_1

    :cond_1
    iget-object v0, v1, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v3, v0, v2

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const-string v7, "animator_duration_scale"

    invoke-static {v7}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    const/4 v3, -0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v14, v3}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    new-instance v13, LX/0Fui;

    invoke-direct {v13, v0, p0}, LX/0Fui;-><init>(Landroid/os/Handler;LX/01BV;)V

    new-instance v9, LX/09d6;

    invoke-direct/range {v9 .. v15}, LX/09d6;-><init>(Landroid/content/ContentResolver;Landroid/content/Context;Landroid/net/Uri;LX/0Fui;LX/0NAF;LX/01BV;)V

    new-instance v10, LX/03vf;

    invoke-direct {v10, v9}, LX/03vf;-><init>(LX/1aXn;)V

    invoke-static {}, LX/01ug;->A01()LX/01uq;

    move-result-object v9

    const-wide/16 v5, 0x0

    const-wide v3, 0x7fffffffffffffffL

    new-instance v8, LX/04cq;

    invoke-direct {v8, v5, v6, v3, v4}, LX/04cq;-><init>(JJ)V

    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v7, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v9, v10, v8}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v3

    iget-object v0, v1, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object v11, v0, v2

    iget-object v0, v1, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
