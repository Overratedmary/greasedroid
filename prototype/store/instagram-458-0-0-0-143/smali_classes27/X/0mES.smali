.class public final LX/0mES;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgdsInAppNotificationExamplesFragment"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:LX/0VUU;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0mES;->A02:LX/0VUU;

    const-string v0, "igds_notification_examples"

    iput-object v0, p0, LX/0mES;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f13293f

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mES;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0mES;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x7a981f3e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0mES;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0mES;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0hw6;->A00:LX/0sId;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/0mES;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x45a40878

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 14

    const v0, 0xbd98bc2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07Ao;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const-string v0, "IGDS In-App Notification Configuration"

    new-instance v8, LX/0AxB;

    invoke-direct {v8, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    const-string v1, "Short message without additional media"

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const-string v4, "Short message"

    const/16 v5, 0x9

    new-instance v0, LX/0Qqd;

    invoke-direct {v0, v7, p0, v4, v5}, LX/0Qqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v0, v1}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v9

    const-string v1, "Short message with additional media"

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0Qqd;

    invoke-direct {v0, v2, p0, v4, v5}, LX/0Qqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v0, v1}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v10

    const-string v1, "Long message without additional media"

    const-string v4, "Hey, this is a fairly long placeholder message that should span at least one or two lines."

    new-instance v0, LX/0Qqd;

    invoke-direct {v0, v7, p0, v4, v5}, LX/0Qqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v0, v1}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v11

    const-string v1, "Long message with additional media"

    new-instance v0, LX/0Qqd;

    invoke-direct {v0, v2, p0, v4, v5}, LX/0Qqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v0, v1}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v12

    const-string v2, "Long message with additional image media"

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0Qqd;

    invoke-direct {v0, v1, p0, v4, v5}, LX/0Qqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v0, v2}, LX/0T43;->A0m(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/0Tyz;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    const v0, 0xe97b258

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method
