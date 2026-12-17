.class public final LX/0Xit;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a9P;


# instance fields
.field public final synthetic A00:LX/0QxQ;

.field public final synthetic A01:Lcom/instagram/save/model/SavedCollection;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0QxQ;Lcom/instagram/save/model/SavedCollection;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Xit;->A00:LX/0QxQ;

    iput-object p2, p0, LX/0Xit;->A01:Lcom/instagram/save/model/SavedCollection;

    iput-object p3, p0, LX/0Xit;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbY(Ljava/lang/String;I)V
    .locals 8

    sget-object v0, LX/0WAu;->A00:LX/0WAu;

    iget-object v2, p0, LX/0Xit;->A00:LX/0QxQ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v4, p0, LX/0Xit;->A01:Lcom/instagram/save/model/SavedCollection;

    iget-object v6, p0, LX/0Xit;->A02:Ljava/util/List;

    move-object v5, p1

    move v7, p2

    invoke-virtual/range {v0 .. v7}, LX/0WAu;->A07(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v2}, LX/0QxQ;->A01(LX/0QxQ;)V

    return-void
.end method
