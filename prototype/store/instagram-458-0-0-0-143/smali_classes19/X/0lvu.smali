.class public final LX/0lvu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/arlink/fragment/NametagController;


# direct methods
.method public constructor <init>(Lcom/instagram/arlink/fragment/NametagController;)V
    .locals 0

    iput-object p1, p0, LX/0lvu;->A00:Lcom/instagram/arlink/fragment/NametagController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0lvu;->A00:Lcom/instagram/arlink/fragment/NametagController;

    iget-object v0, v0, Lcom/instagram/arlink/fragment/NametagController;->A09:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    return-void
.end method
