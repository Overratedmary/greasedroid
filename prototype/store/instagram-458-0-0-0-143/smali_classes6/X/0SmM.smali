.class public final LX/0SmM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnu;


# instance fields
.field public final synthetic A00:LX/0GZt;

.field public final synthetic A01:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A02:LX/0GMk;


# direct methods
.method public constructor <init>(LX/0GZt;Lcom/instagram/model/reels/ReelItem;LX/0GMk;)V
    .locals 0

    iput-object p3, p0, LX/0SmM;->A02:LX/0GMk;

    iput-object p2, p0, LX/0SmM;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p1, p0, LX/0SmM;->A00:LX/0GZt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBK(Ljava/lang/Integer;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v5, p0, LX/0SmM;->A02:LX/0GMk;

    iget-object v4, p0, LX/0SmM;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, p0, LX/0SmM;->A00:LX/0GZt;

    iget-object v0, v5, LX/0GMk;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v5, LX/0GMk;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    iget-object v0, v5, LX/0GMk;->A09:LX/0rxl;

    invoke-static {v1, v3, v2, v4, v0}, LX/0ciM;->A00(Landroid/content/Context;LX/0GZt;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0rxl;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
