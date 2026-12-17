.class public final LX/0JWU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rqm;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    iput-object p1, p0, LX/0JWU;->A04:Ljava/lang/String;

    iput p5, p0, LX/0JWU;->A00:F

    iput-object p2, p0, LX/0JWU;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0JWU;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0JWU;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AcW()Landroidx/fragment/app/Fragment;
    .locals 8

    iget-object v7, p0, LX/0JWU;->A04:Ljava/lang/String;

    iget v6, p0, LX/0JWU;->A00:F

    iget-object v5, p0, LX/0JWU;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0JWU;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0JWU;->A02:Ljava/lang/String;

    new-instance v2, LX/0DWt;

    invoke-direct {v2}, LX/0DWt;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xd07

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd06

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "story_this_or_that_iab_ad_id"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "story_this_or_that_iab_tracking_token"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "story_this_or_that_iab_media_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final bridge AcY(LX/0Hse;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, LX/0JWU;->AcW()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CN5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
