.class public final LX/0iAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na4;


# instance fields
.field public final synthetic A00:LX/0fDe;


# direct methods
.method public constructor <init>(LX/0fDe;)V
    .locals 0

    iput-object p1, p0, LX/0iAc;->A00:LX/0fDe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Agy()V
    .locals 6

    iget-object v5, p0, LX/0iAc;->A00:LX/0fDe;

    iget-object v0, v5, LX/0fDe;->A0G:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0fDe;->A00(LX/0fDe;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0fDe;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0fgC;->A00(Landroid/content/Context;)V

    :cond_0
    :goto_0
    iput-object v4, v5, LX/0fDe;->A0G:Ljava/lang/String;

    return-void

    :cond_1
    iget-object v3, v5, LX/0fDe;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0fDe;->A03:Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v3, v1, v0}, LX/0SYt;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto :goto_0
.end method

.method public final AoE(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 2

    iget-object v1, p0, LX/0iAc;->A00:LX/0fDe;

    invoke-static {v1}, LX/0fDe;->A00(LX/0fDe;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0fDe;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0fgC;->A00(Landroid/content/Context;)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/0fDe;->A0G:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public final ApW(Z)V
    .locals 2

    iget-object v1, p0, LX/0iAc;->A00:LX/0fDe;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fDe;->A0G:Ljava/lang/String;

    return-void
.end method

.method public final Fpq()V
    .locals 0

    return-void
.end method
