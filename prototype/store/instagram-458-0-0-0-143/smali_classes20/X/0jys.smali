.class public abstract LX/0jys;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    const v0, 0x7f13535e

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13535c

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f13535d

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, p1, v0, v1}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    if-eqz p2, :cond_0

    const v0, 0x7f13535b

    invoke-virtual {v2, p2, v0}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_0
    if-eqz p3, :cond_1

    const v1, 0x7f13535a

    const/16 v0, 0xc

    invoke-static {p3, v0}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_1
    if-eqz p4, :cond_2

    const/16 v0, 0xd

    invoke-static {p4, v0}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    :cond_2
    invoke-static {v2, v3}, LX/0055;->A0i(LX/0T94;Z)V

    return-void
.end method
