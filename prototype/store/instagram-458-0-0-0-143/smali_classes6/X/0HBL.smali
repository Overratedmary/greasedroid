.class public final LX/0HBL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/02kA;

.field public final A02:LX/00dN;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00dN;

    invoke-direct {v0, p1, p3}, LX/00dN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0HBL;->A02:LX/00dN;

    invoke-static {p2, p3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0HBL;->A01:LX/02kA;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0atn;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-boolean v0, p0, LX/0HBL;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v5, p0, LX/0HBL;->A00:Z

    new-instance v3, LX/0T94;

    invoke-direct {v3, p1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080b18

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0f(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f133890

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13388d

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f13388f

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f13388e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0beL;

    invoke-direct {v1, p1, p0, v0}, LX/0beL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, v4}, LX/0T94;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    new-instance v0, LX/0PzF;

    invoke-direct {v0, p2, p0, v5}, LX/0PzF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v0, LX/0PzB;

    invoke-direct {v0, p2, p0, v4}, LX/0PzB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method
