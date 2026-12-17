.class public final LX/0pec;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oko;


# direct methods
.method public constructor <init>(LX/0oko;)V
    .locals 0

    iput-object p1, p0, LX/0pec;->A00:LX/0oko;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0pec;->A00:LX/0oko;

    iget-object v1, v0, LX/0oko;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/0E7E;->A1Q(LX/00lb;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/hatch/IgHatchChatSheet;->A04:Lcom/instagram/hatch/IgHatchChatSheet;

    invoke-virtual {v0, v1}, Lcom/instagram/hatch/IgHatchChatSheet;->A05(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method
