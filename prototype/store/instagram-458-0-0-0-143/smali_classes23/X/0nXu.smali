.class public final LX/0nXu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tqm;


# instance fields
.field public A00:LX/0T94;


# virtual methods
.method public final Aa2()Landroid/app/Dialog;
    .locals 1

    iget-object v0, p0, LX/0nXu;->A00:LX/0T94;

    invoke-virtual {v0}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public final HOb(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nXu;->A00:LX/0T94;

    invoke-virtual {v0, p1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final HTa(Ljava/lang/CharSequence;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nXu;->A00:LX/0T94;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    return-void
.end method

.method public final HbA(Ljava/lang/CharSequence;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nXu;->A00:LX/0T94;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0T94;->A03:Ljava/lang/String;

    return-void
.end method
