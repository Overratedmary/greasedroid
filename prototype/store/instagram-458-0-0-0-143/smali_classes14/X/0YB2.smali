.class public final LX/0YB2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final A00:LX/0YB2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YB2;

    invoke-direct {v0}, LX/0YB2;-><init>()V

    sput-object v0, LX/0YB2;->A00:LX/0YB2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/16 v0, 0x3f

    new-instance v2, LX/0qil;

    invoke-direct {v2, p2, p1, v0}, LX/0qil;-><init>(Landroid/view/MotionEvent;Landroid/view/View;I)V

    sget-boolean v1, LX/0UfY;->A00:Z

    const/4 v0, 0x1

    sput-boolean v0, LX/0UfY;->A00:Z

    :try_start_0
    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v1, LX/0UfY;->A00:Z

    return v0

    :catchall_0
    move-exception v0

    sput-boolean v1, LX/0UfY;->A00:Z

    throw v0
.end method
