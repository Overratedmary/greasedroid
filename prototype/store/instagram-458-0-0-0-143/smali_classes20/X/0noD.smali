.class public final LX/0noD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final synthetic A00:LX/08uc;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08uc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0noD;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0noD;->A00:LX/08uc;

    iput-object p3, p0, LX/0noD;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0noD;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 14

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    iget-object v5, p0, LX/0noD;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0noD;->A00:LX/08uc;

    iget-object v3, v0, LX/08uc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v7, p0, LX/0noD;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0noD;->A01:Ljava/lang/String;

    sget-object v2, LX/0hXp;->A02:LX/0hXp;

    const/4 v4, 0x0

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v13, v12

    invoke-static/range {v1 .. v13}, LX/0mRb;->A01(Landroidx/fragment/app/FragmentActivity;LX/0hXp;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
