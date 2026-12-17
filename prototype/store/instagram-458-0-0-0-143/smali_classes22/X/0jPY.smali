.class public final LX/0jPY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0jPY;->$t:I

    iput-object p1, p0, LX/0jPY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget v0, p0, LX/0jPY;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0jPY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YTh;

    const/4 v0, -0x1

    iput v0, v2, LX/0YTh;->A00:I

    const/4 v1, 0x0

    iput-object v1, v2, LX/0YTh;->A03:Landroid/widget/PopupWindow;

    sget-object v0, LX/0YTh;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    sput-object v1, LX/0YTh;->A08:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0jPY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pwZ;

    invoke-virtual {v0}, LX/0pwZ;->A01()V

    return-void
.end method
