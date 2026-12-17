.class public final LX/0Q4a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Wwm;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Landroid/app/Activity;

.field public final A03:Landroid/content/DialogInterface$OnClickListener;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q4a;->A02:Landroid/app/Activity;

    iput-object p3, p0, LX/0Q4a;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Q4a;->A01:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v0

    iput-object v0, p0, LX/0Q4a;->A03:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Wwm;)V
    .locals 4

    iput-object p1, p0, LX/0Q4a;->A00:LX/0Wwm;

    iget-object v0, p0, LX/0Q4a;->A02:Landroid/app/Activity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    iget-object v0, p0, LX/0Q4a;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Q4a;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v2, v0}, LX/0T94;->A0i(Landroidx/fragment/app/Fragment;LX/07Dc;)V

    const v0, 0x7f13991e

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1369a8

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, LX/0Q4a;->A03:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0a(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, LX/0T94;->A0o(Z)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
