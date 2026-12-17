.class public final LX/0R1f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G2x;


# direct methods
.method public constructor <init>(LX/0G2x;)V
    .locals 0

    iput-object p1, p0, LX/0R1f;->A00:LX/0G2x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/0R1f;->A00:LX/0G2x;

    iget-object v0, v7, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v0, 0x2d

    new-instance v5, LX/0BOD;

    invoke-direct {v5, v7, v0}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v9, LX/0BOD;

    invoke-direct {v9, v7, v0}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v4, LX/0BOD;

    invoke-direct {v4, v7, v0}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0G2x;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0G6A;

    invoke-direct {v6}, LX/0G6A;-><init>()V

    invoke-static {v8}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v8}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iput-object v6, v2, LX/0DJs;->A0X:LX/0saZ;

    invoke-static {v2, v3}, LX/0252;->A1R(LX/0DJs;Z)V

    const/16 v1, 0xd

    new-instance v0, LX/0QhX;

    invoke-direct {v0, v5, v1}, LX/0QhX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v5

    iput-object v5, v6, LX/0G6A;->A01:LX/0DJt;

    new-instance v0, LX/0N43;

    invoke-direct {v0, v9}, LX/0N43;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0G6A;->A02:LX/0N43;

    new-instance v0, LX/0N44;

    invoke-direct {v0, v4}, LX/0N44;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0G6A;->A03:LX/0N44;

    invoke-static {v8}, LX/0bB0;->A00(Lcom/instagram/common/session/UserSession;)LX/0bB0;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v7}, LX/0G2x;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "DownloadPrivacyNuxFragment"

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0bB0;->A04(LX/000X;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/0bB0;->A03(Landroidx/fragment/app/Fragment;)V

    iget v0, v4, LX/0bB0;->A00:I

    iput v0, v6, LX/0G6A;->A00:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    invoke-static {v7}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0y:LX/0HVU;

    iget-object v0, v0, LX/0HVU;->A01:LX/0BqH;

    iget-object v2, v0, LX/0BqH;->A03:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IVx;->A00:LX/0IVx;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
