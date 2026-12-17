.class public final LX/0jOW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jOW;->$t:I

    iput-object p1, p0, LX/0jOW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 2

    iget v0, p0, LX/0jOW;->$t:I

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0jOW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eyv;

    invoke-static {v0}, LX/0eyv;->A09(LX/0eyv;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0jOW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jCg;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jCg;->A03:Z

    iput-boolean p1, v1, LX/0jCg;->A07:Z

    if-eqz p1, :cond_2

    invoke-static {v1}, LX/0jCg;->A01(LX/0jCg;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0jCg;->A00(LX/0jCg;)V

    return-void
.end method
