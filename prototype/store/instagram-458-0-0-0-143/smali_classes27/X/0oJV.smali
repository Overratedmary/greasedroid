.class public abstract LX/0oJV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x1

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1, v1}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v2

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v3

    const v0, 0x20027

    invoke-static {v3, v1, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rR7;

    new-instance v0, LX/0r5h;

    invoke-direct {v0, v1, p0, v2}, LX/0r5h;-><init>(LX/0rR7;LX/0HDn;LX/055J;)V

    iput-object v0, v1, LX/0rR7;->A00:LX/0OYI;

    const-string v0, "establishData"

    invoke-static {v0, v5}, LX/0E7E;->A08(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "open_trustly_lightbox"

    invoke-static {v4, v2, v3, v1, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
