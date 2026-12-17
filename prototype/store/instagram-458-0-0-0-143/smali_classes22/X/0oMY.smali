.class public final LX/0oMY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0oMY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oMY;

    invoke-direct {v0}, LX/0oMY;-><init>()V

    sput-object v0, LX/0oMY;->A00:LX/0oMY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v6, Landroidx/compose/ui/platform/AndroidComposeView;->A1V:LX/00Cc;

    monitor-enter v6

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v5, 0x0

    if-ge v1, v0, :cond_1

    iget-object v4, v6, LX/00Cb;->A01:[Ljava/lang/Object;

    iget v3, v6, LX/00Cb;->A00:I

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v2, v4, v5

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getShowLayoutBounds()Z

    move-result v1

    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->A0H()Z

    move-result v0

    iput-boolean v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0G:Z

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getShowLayoutBounds()Z

    move-result v0

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0mbU;

    invoke-direct {v0, v2}, LX/0mbU;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v6, LX/00Cb;->A01:[Ljava/lang/Object;

    iget v2, v6, LX/00Cb;->A00:I

    :goto_1
    if-ge v5, v2, :cond_2

    aget-object v1, v3, v5

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    new-instance v0, LX/0mbV;

    invoke-direct {v0, v1}, LX/0mbV;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
