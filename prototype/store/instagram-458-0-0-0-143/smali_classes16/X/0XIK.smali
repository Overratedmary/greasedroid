.class public final LX/0XIK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/app/Dialog;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final A00(LX/0dBc;)Landroid/app/Dialog;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0XIK;->A00:Landroid/app/Activity;

    if-nez v8, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x7

    new-instance v1, LX/0a9d;

    invoke-direct {v1, p1, v0}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v6, LX/0a9d;

    invoke-direct {v6, p0, v0}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v5, LX/0a9f;

    invoke-direct {v5, p1, p0, v0}, LX/0a9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0jJc;

    invoke-direct {v4, p0, p1, v0}, LX/0jJc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0a9I;

    invoke-direct {v3, p1, v7}, LX/0a9I;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0T94;

    invoke-direct {v2, v8}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f138bc2

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f138bc1

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f13235c

    invoke-virtual {v2, v1, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f138bc3

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v6, v0, v1, v7}, LX/0T94;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v2, v5}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    iget-boolean v0, p0, LX/0XIK;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/0T94;->A0n(Z)V

    invoke-virtual {v2, v0}, LX/0T94;->A0o(Z)V

    invoke-virtual {v2, v3}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v2, v4}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method
