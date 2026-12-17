.class public final LX/0TAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A03:LX/0aa4;

.field public final synthetic A04:LX/0aLm;

.field public final synthetic A05:LX/02RW;

.field public final synthetic A06:LX/0OuT;

.field public final synthetic A07:Ljava/util/Map;

.field public final synthetic A08:LX/02iz;

.field public final synthetic A09:LX/02iz;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/direct/DirectThreadKey;LX/0aa4;LX/0aLm;LX/02RW;LX/0OuT;Ljava/util/Map;LX/02iz;LX/02iz;I)V
    .locals 0

    iput-object p8, p0, LX/0TAf;->A08:LX/02iz;

    iput-object p5, p0, LX/0TAf;->A05:LX/02RW;

    iput-object p3, p0, LX/0TAf;->A03:LX/0aa4;

    iput-object p4, p0, LX/0TAf;->A04:LX/0aLm;

    iput p10, p0, LX/0TAf;->A00:I

    iput-object p2, p0, LX/0TAf;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p7, p0, LX/0TAf;->A07:Ljava/util/Map;

    iput-object p9, p0, LX/0TAf;->A09:LX/02iz;

    iput-object p1, p0, LX/0TAf;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/0TAf;->A06:LX/0OuT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 8

    iget-object v0, p0, LX/0TAf;->A08:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0TAf;->A03:LX/0aa4;

    iget-object v0, p0, LX/0TAf;->A04:LX/0aLm;

    invoke-interface {v1}, LX/0aa4;->onCancel()V

    invoke-interface {v0}, LX/0aLm;->FBF()V

    :cond_0
    iget v0, p0, LX/0TAf;->A00:I

    const/4 v7, 0x1

    if-eq v0, v7, :cond_1

    iget-object v3, p0, LX/0TAf;->A05:LX/02RW;

    iget-object v2, p0, LX/0TAf;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, LX/0TAf;->A07:Ljava/util/Map;

    const/4 v0, 0x6

    invoke-static {v2, v3, v1, v0}, LX/02RW;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/02RW;Ljava/util/Map;I)V

    :cond_1
    iget-object v0, p0, LX/0TAf;->A09:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0TAf;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0TAf;->A05:LX/02RW;

    iget-object v5, v0, LX/02RW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0TAf;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0TAf;->A06:LX/0OuT;

    iget-object v4, v0, LX/0OuT;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_3

    new-instance v2, LX/0GWR;

    invoke-direct {v2}, LX/0GWR;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xfbb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xfba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v5}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v7, v0, LX/0DJs;->A1N:Z

    iput-object v2, v0, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "direct_psa_safety_notice.missingThreadId"

    invoke-static {v2, v1, v0}, LX/02gx;->A02(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge F91()V
    .locals 0

    return-void
.end method
