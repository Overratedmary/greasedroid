.class public final LX/0YHI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Xj1;


# virtual methods
.method public final A00(Landroid/content/Context;)V
    .locals 5

    const/4 v2, 0x0

    new-instance v3, LX/0C7S;

    invoke-direct {v3, p1}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0810b0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/0C7S;->A01(Landroid/graphics/drawable/Drawable;LX/0C7S;)V

    :cond_0
    const v0, 0x7f138a3f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0C7S;->A0G:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/0E3V;

    invoke-direct {v4, p1, v1, v0, v0}, LX/0E3V;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const v0, 0x7f138a3c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f138a3b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f081299

    invoke-virtual {v4, v2, v1, v0}, LX/0E3V;->A08(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f138a3e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f138a3d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0812b1

    invoke-virtual {v4, v2, v1, v0}, LX/0E3V;->A08(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    invoke-virtual {v4}, LX/0E3V;->A01()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0C7S;->A0L:Ljava/util/List;

    const v0, 0x7f138a3a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0C7S;->A09:Ljava/lang/CharSequence;

    const v0, 0x7f138a40

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0beN;

    invoke-direct {v0, p1, p0, v1}, LX/0beN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f138a41

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bgQ;->A00:LX/0bgQ;

    invoke-virtual {v3, v0, v1}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0C7S;->A05()V

    return-void
.end method
