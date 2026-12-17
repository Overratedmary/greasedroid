.class public final LX/0Tcb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0Tcb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tcb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tcb;->A00:LX/0Tcb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aca(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)Landroidx/fragment/app/Fragment;
    .locals 9

    invoke-static {p3, p1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v1, "BRANDED_CONTENT_TAGS"

    const-class v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-static {p1, v0, v1}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    instance-of v2, p3, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    check-cast p3, Lcom/instagram/common/session/UserSession;

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A00:LX/02gl;

    if-nez v0, :cond_2

    if-eqz p3, :cond_1

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    new-instance v1, LX/02fj;

    invoke-direct {v1, v0}, LX/02fj;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/02fj;->A7U:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/02gg;->A04(LX/02fj;)LX/02gl;

    move-result-object v0

    :cond_2
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object p3, v1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/024Q;->A0I()LX/0QTB;

    move-result-object v2

    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    const-string v4, "live"

    const/4 v7, 0x1

    move v8, v7

    invoke-virtual/range {v2 .. v8}, LX/0QTB;->A02(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Ljava/lang/String;Ljava/util/ArrayList;ZZZ)LX/0GqB;

    move-result-object v0

    return-object v0
.end method
