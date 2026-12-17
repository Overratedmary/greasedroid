.class public abstract LX/0YHk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Vui;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    instance-of v0, p0, LX/0Vm9;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0YHk;->A00:LX/0Vui;

    iget-object v0, v0, LX/0Vui;->A08:LX/0aRZ;

    const-string v4, "lead_gen_gated_content_confirmation_bottom_sheet"

    iget-object v3, v0, LX/0aRZ;->A00:LX/0C4E;

    iget-object v2, v0, LX/0aRZ;->A01:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0aRZ;->A00(LX/0aRZ;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bottom_sheet_dismiss"

    invoke-static {v1, v3, v2, v4, v0}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, p0

    check-cast v3, LX/0VmY;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v3, LX/0YHk;->A00:LX/0Vui;

    iget-object v2, v0, LX/0Vui;->A0A:LX/0bWl;

    iget-object v1, v3, LX/0VmY;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Vui;->A0n:Ljava/lang/String;

    iget-object v3, v2, LX/0bWl;->A00:LX/0C4E;

    iget-object v5, v2, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v6, v2, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v2, p2}, LX/0bWl;->A01(LX/0bWl;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v1, v0}, LX/0bWl;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v9

    const-string v7, "discard_confirmation_dialog_dismiss"

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0YHk;->A00:LX/0Vui;

    iget-object v2, v0, LX/0Vui;->A0A:LX/0bWl;

    iget-object v1, v0, LX/0Vui;->A0n:Ljava/lang/String;

    iget-object v3, v2, LX/0bWl;->A00:LX/0C4E;

    iget-object v5, v2, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v6, v2, LX/0bWl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, p2, v0}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v0, v1}, LX/0bWl;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v9

    const-string v7, "discard_confirmation_pop_up_dialog_dismiss"

    :goto_0
    const-string v8, "click"

    invoke-virtual/range {v3 .. v9}, LX/0C4E;->A08(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
