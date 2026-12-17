.class public final LX/0iro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aYQ;

.field public final synthetic A01:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;


# direct methods
.method public constructor <init>(LX/0aYQ;Lcom/instagram/profile/edit/controller/EditProfileFieldsController;)V
    .locals 0

    iput-object p2, p0, LX/0iro;->A01:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iput-object p1, p0, LX/0iro;->A00:LX/0aYQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0iro;->A01:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->linksTextCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0F()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0iro;->A00:LX/0aYQ;

    invoke-virtual {v1}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v1}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0F()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v4

    sget-object v3, LX/01uV;->A03:LX/01uV;

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0Vwi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Vwi;->A00:I

    iput-boolean v0, v1, LX/0Vwi;->A03:Z

    iput-object v4, v1, LX/0Vwi;->A01:Landroid/view/View;

    iput-object v3, v1, LX/0Vwi;->A02:LX/01uV;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5, v1}, LX/0aYQ;->A03(Landroidx/fragment/app/FragmentActivity;LX/0XTz;)V

    :cond_0
    return-void
.end method
