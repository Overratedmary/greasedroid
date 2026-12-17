.class public final LX/0jAH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

.field public final synthetic A02:LX/02iz;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/profile/edit/controller/EditProfileFieldsController;LX/02iz;)V
    .locals 0

    iput-object p2, p0, LX/0jAH;->A01:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iput-object p3, p0, LX/0jAH;->A02:LX/02iz;

    iput-object p1, p0, LX/0jAH;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0jAH;->A01:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->bannerTextCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/0jAH;->A02:LX/02iz;

    iget-boolean v0, v8, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    sget-object v1, LX/01zB;->A00:LX/01zB;

    iget-object v6, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J:Lcom/instagram/common/session/UserSession;

    sget-object v5, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A03:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0gck;

    invoke-direct {v0}, LX/0gck;-><init>()V

    invoke-static {v5, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/01zB;->A09(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/03eE;

    move-result-object v4

    const/4 v1, 0x2

    new-instance v0, LX/0nsw;

    invoke-direct {v0, v4, v7, v1}, LX/0nsw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01zF;->A0D(LX/0Eul;LX/0Eun;)LX/01zG;

    move-result-object v3

    iget-object v1, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0H:LX/07An;

    iget-object v2, p0, LX/0jAH;->A00:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/02iz;->A00:Z

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0W:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-static {v1, v1, v6, v3, v0}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    const-string v1, "quickPromotionDelegate"

    invoke-virtual {v4, v2, v5, v0}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0zAH;

    invoke-interface {v0}, LX/0zAH;->GE4()V

    :cond_1
    return-void
.end method
