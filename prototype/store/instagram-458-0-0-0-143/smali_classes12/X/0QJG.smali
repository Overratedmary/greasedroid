.class public final LX/0QJG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr0;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0SjV;

.field public A02:Z


# virtual methods
.method public final onBackPressed()Z
    .locals 4

    iget-object v2, p0, LX/0QJG;->A01:LX/0SjV;

    invoke-interface {v2}, LX/0SjV;->C6a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0QJG;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0QJG;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    const v0, 0x7f1396d6

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1396d5

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f13386c

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v0, LX/0PRQ;->A00:LX/0PRQ;

    invoke-static {v0, v3}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, LX/0QJG;->A02:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0SjV;->F7E()V

    return v1
.end method
