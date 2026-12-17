.class public final LX/0fGL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistNavigator$Companion;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistNavigator$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fGL;->A01:Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistNavigator$Companion;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/0dNZ;)V
    .locals 6

    iget-object v5, p0, LX/0fGL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    iget-object v2, p2, LX/0dNZ;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v5, v2, v1, v0}, LX/0SYt;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    new-instance v3, LX/0YO5;

    if-eqz p2, :cond_0

    invoke-direct {v3}, LX/0YO5;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "entry_point"

    iget-object v0, p2, LX/0dNZ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "flow_id"

    iget-object v0, p2, LX/0dNZ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_1
    invoke-static {v4, v3, p1, v5}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :cond_0
    invoke-direct {v3}, LX/0YO5;-><init>()V

    goto :goto_1

    :cond_1
    move-object v2, v4

    goto :goto_0
.end method
