.class public final LX/0uqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpk;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0uqM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0uqM;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0uqM;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E21(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/16 v0, 0x12d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0a2d;

    iget-object v2, p0, LX/0uqM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0uqM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0uqM;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0a2d;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
