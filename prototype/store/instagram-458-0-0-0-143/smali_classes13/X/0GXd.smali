.class public final LX/0GXd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:LX/0Tjb;

.field public final synthetic A01:LX/0GXV;

.field public final synthetic A02:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

.field public final synthetic A03:LX/0Mar;


# direct methods
.method public constructor <init>(LX/0Tjb;LX/0GXV;Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;LX/0Mar;)V
    .locals 0

    iput-object p1, p0, LX/0GXd;->A00:LX/0Tjb;

    iput-object p2, p0, LX/0GXd;->A01:LX/0GXV;

    iput-object p3, p0, LX/0GXd;->A02:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    iput-object p4, p0, LX/0GXd;->A03:LX/0Mar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget-object v3, p0, LX/0GXd;->A00:LX/0Tjb;

    iget-object v2, p0, LX/0GXd;->A01:LX/0GXV;

    iget-object v0, p0, LX/0GXd;->A02:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0GXd;->A03:LX/0Mar;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, p1, v2, v0}, LX/0Tjb;->A00(Landroid/content/Context;Landroid/view/View;LX/0GXV;LX/0Mar;)V

    const/4 v0, 0x1

    return v0
.end method
