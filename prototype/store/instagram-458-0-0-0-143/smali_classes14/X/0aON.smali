.class public final LX/0aON;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/inputmethod/InputMethodManager;

.field public final synthetic A01:LX/0G7Y;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputMethodManager;LX/0G7Y;)V
    .locals 0

    iput-object p2, p0, LX/0aON;->A01:LX/0G7Y;

    iput-object p1, p0, LX/0aON;->A00:Landroid/view/inputmethod/InputMethodManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aON;->A01:LX/0G7Y;

    iget-boolean v0, v2, LX/0G7Y;->A0I:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aON;->A00:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    iput-boolean v1, v2, LX/0G7Y;->A0I:Z

    return-void
.end method
