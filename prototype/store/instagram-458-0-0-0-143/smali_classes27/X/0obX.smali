.class public abstract LX/0obX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/0C7S;

    invoke-direct {v2, p0}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x50

    iput v0, v2, LX/0C7S;->A00:I

    const v0, 0x7f0805a3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    :cond_0
    const v0, 0x7f13643d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0C7S;->A0G:Ljava/lang/String;

    const v5, 0x7f13643b

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8211ee00021f0cL

    invoke-static {v4, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v4, v0

    if-gtz v4, :cond_1

    const/16 v4, 0xa

    :cond_1
    invoke-static {p0, v4, v5}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    const v0, 0x7f13643c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x9

    new-instance v0, LX/0QlF;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0QlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v4}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f1367dd

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x7

    new-instance v0, LX/0Qoc;

    invoke-direct {v0, p1, p2, v1}, LX/0Qoc;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v4}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v3, v2, LX/0C7S;->A0O:Z

    const/4 v1, 0x5

    new-instance v0, LX/0bhO;

    invoke-direct {v0, p3, v1}, LX/0bhO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0C7S;->A04:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v1, 0x2

    new-instance v0, LX/0giK;

    invoke-direct {v0, p1, p2, v1}, LX/0giK;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v0, v2, LX/0C7S;->A01:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v0, LX/0gkT;

    invoke-direct {v0, p1, p2, v3}, LX/0gkT;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v0, v2, LX/0C7S;->A05:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v2}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method
