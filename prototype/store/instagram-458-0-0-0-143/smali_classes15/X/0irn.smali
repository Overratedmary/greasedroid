.class public final LX/0irn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/profile/edit/controller/EditProfileFieldsController;)V
    .locals 0

    iput-object p1, p0, LX/0irn;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0irn;->A01:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0irn;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0irn;->A01:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v3, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/profile/intf/MultipleLinksEditModel;

    invoke-direct {v2, v1, v0}, Lcom/instagram/profile/intf/MultipleLinksEditModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v1, 0x25

    new-instance v0, LX/0T3F;

    invoke-direct {v0, v4, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v0}, LX/0azU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/MultipleLinksEditModel;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
