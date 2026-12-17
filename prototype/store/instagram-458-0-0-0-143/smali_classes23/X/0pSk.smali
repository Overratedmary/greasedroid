.class public final LX/0pSk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wpm;


# instance fields
.field public final synthetic A00:LX/0eJH;

.field public final synthetic A01:LX/0dHD;


# direct methods
.method public constructor <init>(LX/0eJH;LX/0dHD;)V
    .locals 0

    iput-object p1, p0, LX/0pSk;->A00:LX/0eJH;

    iput-object p2, p0, LX/0pSk;->A01:LX/0dHD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ga5(I)V
    .locals 5

    const v0, 0x4800a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T8O;

    iget-object v0, p0, LX/0pSk;->A00:LX/0eJH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0pSk;->A01:LX/0dHD;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x702aeccb

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xee9

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/0T8O;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0xee8

    goto :goto_0
.end method
