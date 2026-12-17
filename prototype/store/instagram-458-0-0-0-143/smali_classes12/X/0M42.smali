.class public abstract LX/0M42;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Landroid/app/Dialog;
    .locals 11

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    invoke-static {p0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v1

    invoke-static {v1}, LX/0339;->A1G(LX/0T94;)V

    if-eqz p5, :cond_0

    const v0, 0x7f13764b

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13764a

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    :goto_0
    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    const/4 v2, 0x4

    new-instance v1, LX/0n4x;

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LX/0n4x;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-object v0

    :cond_0
    const v0, 0x7f13764f

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13764e

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f13764d

    const/4 v6, 0x7

    new-instance v5, LX/0PQR;

    move-object v10, p1

    move-object v8, v4

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, LX/0PQR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v9, 0x8

    new-instance v8, LX/0PQR;

    move-object v10, v7

    move-object p0, v4

    move-object p1, v3

    invoke-direct/range {v8 .. v13}, LX/0PQR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0
.end method
