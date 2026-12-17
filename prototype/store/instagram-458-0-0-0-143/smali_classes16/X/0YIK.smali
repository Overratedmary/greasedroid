.class public final LX/0YIK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0T94;

    invoke-direct {v3, p1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133e68

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133e67

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f133e66

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0aIH;

    invoke-direct {v0, p1, p2, p0, p3}, LX/0aIH;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0YIK;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0, v1, v2}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f133e65

    const/4 v1, 0x2

    new-instance v0, LX/0a9f;

    invoke-direct {v0, p2, p0, v1}, LX/0a9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    sget-object v2, LX/0GIl;->A02:LX/0GIl;

    sget-object v1, LX/0GBD;->A03:LX/0GBD;

    sget-object v0, LX/0Wwq;->A03:LX/0Wwq;

    invoke-static {v1, v0, v2, p2}, LX/0ZMG;->A00(LX/0GBD;LX/0Wwq;LX/0GIl;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
