.class public final LX/0YcZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pVb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YcZ;->$t:I

    iput-object p1, p0, LX/0YcZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0YcZ;)LX/0tgB;
    .locals 1

    iget-object v0, p0, LX/0YcZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    new-instance v0, LX/0tgB;

    invoke-direct {v0, p0}, LX/0tgB;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public final FWl(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;LX/0j2M;)V
    .locals 4

    iget v0, p0, LX/0YcZ;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->NETWORK_CONNECTION:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    if-ne p1, v0, :cond_3

    invoke-static {p0}, LX/0YcZ;->A00(LX/0YcZ;)LX/0tgB;

    move-result-object v1

    const-string v0, "com.facebook.katana"

    invoke-static {p2, v1, v0}, LX/0BRb;->A1P(LX/0j2M;LX/0tgB;Ljava/lang/String;)V

    invoke-static {v1}, LX/0BRE;->A1b(LX/0tgB;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :pswitch_0
    iget-object v3, p0, LX/0YcZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/16 v0, 0x295

    goto :goto_0

    :pswitch_1
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YcZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, p2, LX/0j2M;->A02:Ljava/lang/String;

    sget-object v0, LX/0XGe;->A00:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    const-string v0, "zari_ack_requested"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "zari_ack_requested"

    invoke-static {v0, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/00fi;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/0YcZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/16 v0, 0x14c

    :goto_0
    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    invoke-static {v0, v3, v2}, LX/00fi;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->NETWORK_CONNECTION:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    if-ne p1, v0, :cond_2

    invoke-static {p0}, LX/0YcZ;->A00(LX/0YcZ;)LX/0tgB;

    move-result-object v1

    const-string v0, "com.instagram.barcelona"

    invoke-static {p2, v1, v0}, LX/0BRb;->A1P(LX/0j2M;LX/0tgB;Ljava/lang/String;)V

    invoke-static {v1}, LX/0BRE;->A1b(LX/0tgB;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->NETWORK_CONNECTION:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    if-ne p1, v0, :cond_2

    invoke-static {p0}, LX/0YcZ;->A00(LX/0YcZ;)LX/0tgB;

    move-result-object v1

    const-string v0, "com.instagram.barcelona"

    invoke-static {p2, v1, v0}, LX/0BRb;->A1P(LX/0j2M;LX/0tgB;Ljava/lang/String;)V

    invoke-static {v1}, LX/0BRE;->A1b(LX/0tgB;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0YcZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "com.instagram.barcelona"

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->NETWORK_CONNECTION:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    if-ne p1, v0, :cond_3

    invoke-static {p0}, LX/0YcZ;->A00(LX/0YcZ;)LX/0tgB;

    move-result-object v1

    const-string v0, "com.facebook.katana"

    invoke-static {p2, v1, v0}, LX/0BRb;->A1P(LX/0j2M;LX/0tgB;Ljava/lang/String;)V

    invoke-static {v1}, LX/0BRE;->A1b(LX/0tgB;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->NETWORK_CONNECTION:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    if-ne p1, v0, :cond_3

    invoke-static {p0}, LX/0YcZ;->A00(LX/0YcZ;)LX/0tgB;

    move-result-object v1

    const-string v0, "com.facebook.katana"

    invoke-static {p2, v1, v0}, LX/0BRb;->A1P(LX/0j2M;LX/0tgB;Ljava/lang/String;)V

    invoke-static {v1}, LX/0BRE;->A1b(LX/0tgB;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->NETWORK_CONNECTION:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    if-ne p1, v0, :cond_3

    invoke-static {p0}, LX/0YcZ;->A00(LX/0YcZ;)LX/0tgB;

    move-result-object v1

    const-string v0, "com.facebook.katana"

    invoke-static {p2, v1, v0}, LX/0BRb;->A1P(LX/0j2M;LX/0tgB;Ljava/lang/String;)V

    invoke-static {v1}, LX/0BRE;->A1b(LX/0tgB;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/0YcZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "com.facebook.katana"

    :goto_1
    iget-object v0, p2, LX/0j2M;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/07Dy;->A0L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
