.class public final LX/0Umc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GUR;


# direct methods
.method public constructor <init>(LX/0GUR;)V
    .locals 0

    iput-object p1, p0, LX/0Umc;->A00:LX/0GUR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Umc;->A00:LX/0GUR;

    iget-object v2, v4, LX/0GUR;->A03:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    new-instance v1, LX/0QXh;

    invoke-direct {v1, v0}, LX/0QXh;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    invoke-virtual {v2}, Lcom/instagram/business/ui/BusinessInfoSectionView;->getEmail()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0QXh;->A0B:Ljava/lang/String;

    iget-object v0, v4, LX/0GUR;->A03:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/business/ui/BusinessInfoSectionView;->getSubmitPublicPhoneContact()Lcom/instagram/model/business/PublicPhoneContact;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0QXh;->A01:Lcom/instagram/model/business/PublicPhoneContact;

    new-instance v3, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v3, v1}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0QXh;)V

    iput-object v3, v4, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0HOB;

    invoke-direct {v0, v4, v1}, LX/0HOB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4, v3}, LX/0QLE;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/business/BusinessInfo;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
