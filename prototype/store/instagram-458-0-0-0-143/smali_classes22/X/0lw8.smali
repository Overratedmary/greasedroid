.class public final LX/0lw8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkX;


# instance fields
.field public final synthetic A00:LX/0m0M;


# direct methods
.method public constructor <init>(LX/0m0M;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0lw8;->A00:LX/0m0M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G55(LX/0i4M;)V
    .locals 8

    iget-object v5, p1, LX/0i4M;->A00:LX/0fK1;

    iget-object v4, p0, LX/0lw8;->A00:LX/0m0M;

    iput-object v5, v4, LX/0m0M;->A06:LX/0fK1;

    if-nez v5, :cond_1

    iget-object v1, v4, LX/0m0M;->A04:Landroid/widget/TextView;

    const v0, 0x6b443f9b

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v0, v4, LX/0m0M;->A03:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/0fK1;->A02:LX/0dK3;

    invoke-static {v0}, LX/0ioC;->A02(LX/0dK3;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, LX/0fK1;->A01:LX/0u1B;

    invoke-static {v0}, LX/0ioC;->A01(LX/0u1B;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/0fK1;->A00:LX/0CPL;

    invoke-static {v0}, LX/0ioC;->A00(LX/0CPL;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0m0M;->A08:LX/0eZ2;

    iget-object v0, v0, LX/0eZ2;->A01:LX/0jGZ;

    iget-object v1, v0, LX/0jGZ;->A0Q:LX/0ku4;

    instance-of v0, v1, LX/0cZ9;

    if-eqz v0, :cond_4

    check-cast v1, LX/0cZ9;

    iget-object v0, v1, LX/0cZ9;->A00:LX/0fLd;

    iget-boolean v0, v0, LX/0fLd;->A04:Z

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_3

    filled-new-array {v7, v6, v2}, [Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, v4, LX/0m0M;->A04:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v2}, LX/0m0M;->A01(LX/0m0M;[Ljava/lang/String;)V

    :goto_2
    iget-object v1, v4, LX/0m0M;->A04:Landroid/widget/TextView;

    const v0, 0x2d2b2877

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, v4, LX/0m0M;->A03:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0m0M;->A02:Landroid/view/View;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v4, LX/0m0M;->A08:LX/0eZ2;

    invoke-static {v1, v5, v4, v0}, LX/0m0M;->A00(Landroid/view/View;LX/0fK1;LX/0m0M;LX/0eZ2;)V

    return-void

    :cond_2
    new-instance v0, LX/0nZe;

    invoke-direct {v0, v4, v2}, LX/0nZe;-><init>(LX/0m0M;[Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_3
    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method
