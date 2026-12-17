.class public final LX/0Jf3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0JeE;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0JeE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Jf3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Jf3;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Jf3;->A02:LX/0JeE;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v1

    const-string v0, "profile"

    invoke-virtual {v1, v0}, LX/0U8r;->A05(Ljava/lang/String;)LX/0E35;

    move-result-object v1

    iget-object v4, p0, LX/0Jf3;->A02:LX/0JeE;

    const-string v0, "edit_profile"

    invoke-virtual {v4, v1, v0, v2}, LX/0JeE;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Jf3;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0Jf3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/16 v0, 0xe0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0JeE;->A00:Lcom/facebook/common/util/Either;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/facebook/common/util/Either;->A02:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/common/util/Either;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Br;

    if-eqz v0, :cond_0

    iput-object v3, v0, LX/09Br;->A0A:Ljava/lang/String;

    :cond_0
    new-instance v0, LX/0ROi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0ROi;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0JeE;->A03(LX/0Mrk;)V

    invoke-virtual {v4}, LX/0JeE;->A00()V

    return-void

    :cond_1
    invoke-virtual {v4}, LX/0JeE;->A01()V

    goto :goto_0
.end method
