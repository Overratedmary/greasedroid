.class public final LX/0mrf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0mrf;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0mrf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0mrf;->A00:Landroid/content/Context;

    new-instance v3, LX/0C7S;

    invoke-direct {v3, v1}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0801d6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v0, 0x7f1388d2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0C7S;->A0G:Ljava/lang/String;

    const v0, 0x7f1388d0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    const v0, 0x7f1388d1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iget-object v2, p0, LX/0mrf;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/0PU4;

    invoke-direct {v0, v2, v1}, LX/0PU4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0C7S;->A05:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v3}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
