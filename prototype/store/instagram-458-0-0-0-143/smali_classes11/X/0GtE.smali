.class public final LX/0GtE;
.super LX/08Kc;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0GyE;

.field public A02:LX/0k7R;

.field public A03:Ljava/util/List;


# direct methods
.method public static final A00(LX/0GtE;)V
    .locals 3

    invoke-virtual {p0}, LX/08Kc;->A0C()V

    iget-object v1, p0, LX/0GtE;->A00:Landroid/content/Context;

    const v0, 0x7f1303ea

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0GtE;->A02:LX/0k7R;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0GtE;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0GtE;->A01:LX/0GyE;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/08Kc;->A0D()V

    return-void
.end method
