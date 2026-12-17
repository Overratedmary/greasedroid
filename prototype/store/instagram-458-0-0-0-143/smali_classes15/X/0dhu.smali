.class public final LX/0dhu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wlp;


# instance fields
.field public final synthetic A00:Lcom/instagram/nux/fragment/AddProfilePhotoFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;)V
    .locals 0

    iput-object p1, p0, LX/0dhu;->A00:Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FwE(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0dhu;->A00:Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, v1, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0F:LX/0t1j;

    :goto_0
    iput-object v0, v1, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A05:LX/0t1j;

    return-void

    :cond_0
    iget-object v0, v1, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0G:LX/0t1j;

    goto :goto_0
.end method
