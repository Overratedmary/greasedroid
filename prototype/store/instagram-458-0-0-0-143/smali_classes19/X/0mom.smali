.class public final LX/0mom;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/model/DirectThreadThemeInfo;

.field public final synthetic A01:LX/0YTC;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0YTC;)V
    .locals 0

    iput-object p2, p0, LX/0mom;->A01:LX/0YTC;

    iput-object p1, p0, LX/0mom;->A00:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0mom;->A01:LX/0YTC;

    iget-object v4, p0, LX/0mom;->A00:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v0, v5, LX/0YTC;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "ARGUMENT_UPLOAD_ID"

    iget-object v0, v4, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0YTC;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A10()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_KEY"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ARGUEMENT_THEME"

    invoke-virtual {v6, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_AUDIENCE_TYPE"

    iget v0, v5, LX/0YTC;->A00:I

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "ARGUMENT_PREVIEW_TYPE"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ARGUMENT_IS_UGC"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, LX/0YQh;

    invoke-direct {v2}, LX/0YQh;-><init>()V

    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0hpq;

    invoke-direct {v0, v4, v5, v3}, LX/0hpq;-><init>(Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0YTC;Z)V

    iput-object v0, v2, LX/0YQh;->A0F:LX/0ulo;

    iget-object v0, v5, LX/0YTC;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Br;

    invoke-virtual {v1, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const-string v0, "CustomThemePreviewFragment"

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method
