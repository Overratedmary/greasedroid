.class public final LX/0Xdj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/save/model/SavedCollection;

.field public final synthetic A04:Ljava/lang/Runnable;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Runnable;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0Xdj;->A01:LX/0C6e;

    iput-object p1, p0, LX/0Xdj;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0Xdj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Xdj;->A03:Lcom/instagram/save/model/SavedCollection;

    iput-object p6, p0, LX/0Xdj;->A05:Ljava/util/List;

    iput-object p5, p0, LX/0Xdj;->A04:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 7

    sget-object v0, LX/0WAu;->A00:LX/0WAu;

    iget-object v2, p0, LX/0Xdj;->A01:LX/0C6e;

    iget-object v1, p0, LX/0Xdj;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0Xdj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Xdj;->A03:Lcom/instagram/save/model/SavedCollection;

    iget-object v6, p0, LX/0Xdj;->A05:Ljava/util/List;

    iget-object v5, p0, LX/0Xdj;->A04:Ljava/lang/Runnable;

    invoke-virtual/range {v0 .. v6}, LX/0WAu;->A06(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Runnable;Ljava/util/List;)V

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
