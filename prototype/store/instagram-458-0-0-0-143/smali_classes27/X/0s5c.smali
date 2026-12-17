.class public final LX/0s5c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Exr(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x24f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v5, LX/0os5;

    invoke-direct {v5, p2, v0}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v4

    const v0, 0x7f135896

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f135895

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v3, 0x7f135894

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0xc

    new-instance v0, LX/0bgw;

    invoke-direct {v0, p2, p3, v5, v1}, LX/0bgw;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v0, LX/0qZv;->A00:LX/0qZv;

    invoke-virtual {v4, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    sget-object v0, LX/0qYb;->A00:LX/0qYb;

    invoke-virtual {v4, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
