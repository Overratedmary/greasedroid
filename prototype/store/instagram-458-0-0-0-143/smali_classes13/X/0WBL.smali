.class public final LX/0WBL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:LX/0VAu;


# direct methods
.method public constructor <init>(LX/0VAu;)V
    .locals 0

    iput-object p1, p0, LX/0WBL;->A00:LX/0VAu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v3, p0, LX/0WBL;->A00:LX/0VAu;

    invoke-static {v3}, LX/0VAu;->A00(LX/0VAu;)[Ljava/lang/CharSequence;

    move-result-object v0

    aget-object v2, v0, p2

    iget-object v1, v3, LX/0VAu;->A00:Landroid/content/Context;

    const v0, 0x7f13498a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0VAu;->A03:LX/0Uyr;

    if-eqz v0, :cond_1

    sget-object v3, LX/04ZU;->A02:LX/04ZU;

    iget-object v2, v0, LX/0Uyr;->A01:LX/06zH;

    iget-object v1, v0, LX/0Uyr;->A02:LX/0Yey;

    iget-object v0, v0, LX/0Uyr;->A00:LX/0Bno;

    invoke-static {v0, v3, v2, v1}, LX/06zH;->A00(LX/0EAz;LX/04ZU;LX/06zH;LX/0Yey;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f1302ec

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0VAu;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0VAu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/16 v0, 0x416

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0DEu;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method
