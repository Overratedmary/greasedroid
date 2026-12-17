.class public final LX/0Umd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GUR;


# direct methods
.method public constructor <init>(LX/0GUR;)V
    .locals 0

    iput-object p1, p0, LX/0Umd;->A00:LX/0GUR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0Umd;->A00:LX/0GUR;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v5, LX/0GUR;->A03:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/business/ui/BusinessInfoSectionView;->getSubmitPublicPhoneContact()Lcom/instagram/model/business/PublicPhoneContact;

    move-result-object v7

    :goto_0
    const-string v6, "edit_business_profile"

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/0Rlw;->A00:LX/0Rlw;

    sget-object v0, LX/02cv;->A01:LX/02cv;

    invoke-static {v1, v0, v2}, LX/0293;->A09(LX/0jxk;LX/0voG;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "business/account/validate_phone_number/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06x3;->A0V:Z

    if-eqz v7, :cond_1

    iget-object v0, v7, Lcom/instagram/model/business/PublicPhoneContact;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0IID;->A00:LX/0IID;

    invoke-virtual {v0, v7}, LX/0IID;->A00(Lcom/instagram/model/business/PublicPhoneContact;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Couldn\'t serialize create business public phone contact"

    invoke-static {v6, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_2
    const-string v0, "public_phone_contact"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0HO8;

    invoke-direct {v0, v4, v5, v1}, LX/0HO8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-static {v4, v3, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method
