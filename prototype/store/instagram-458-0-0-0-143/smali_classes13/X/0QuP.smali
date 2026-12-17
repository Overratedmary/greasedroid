.class public final LX/0QuP;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/01xG;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EditCollectionFragment"


# instance fields
.field public A00:Landroid/widget/EditText;

.field public A01:Lcom/instagram/save/model/SavedCollection;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Landroid/view/View$OnClickListener;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:LX/01sB;

.field public A09:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public A0B:Lcom/instagram/ui/widget/selectableview/RoundedCornerCheckMarkSelectableImageView;

.field public A0C:Z

.field public final A0D:Landroid/os/Handler;

.field public final A0E:Ljava/lang/String;

.field public final A0F:LX/0VUU;

.field public final A0G:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/0QuP;->A0D:Landroid/os/Handler;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QuP;->A0F:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0WEm;

    invoke-direct {v0, p0, v1}, LX/0WEm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QuP;->A0G:Landroid/text/TextWatcher;

    const-string v0, "collection_editor"

    iput-object v0, p0, LX/0QuP;->A0E:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0QuP;)V
    .locals 3

    iget-object v2, p0, LX/0QuP;->A07:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-static {p0}, LX/0QuP;->A03(LX/0QuP;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QuP;->A00:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "collectionName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const v0, 0x78c577b4

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_3
    return-void
.end method

.method public static final A01(LX/0QuP;)V
    .locals 4

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0QuP;->A04:Z

    iget-object v0, p0, LX/0QuP;->A08:LX/01sB;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/01sB;->A20(Z)V

    invoke-virtual {v0, v3}, LX/01sB;->A23(Z)V

    :cond_0
    iget-object v2, p0, LX/0QuP;->A00:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    const-string v0, "collectionName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x513ad4f2

    invoke-static {v2, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, p0, LX/0QuP;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_2

    const-string v0, "deleteButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final A02(LX/0QuP;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0QkD;->A00:LX/0QkD;

    const v0, 0x7f133b08

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13969c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/0QkD;->A07(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0QuP;->A08:LX/01sB;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    invoke-virtual {v1, v2}, LX/01sB;->A23(Z)V

    :cond_1
    iget-object v1, p0, LX/0QuP;->A00:Landroid/widget/EditText;

    if-nez v1, :cond_2

    const-string v0, "collectionName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x71c927e5

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0QuP;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_3

    const-string v0, "deleteButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0QuP;->A05:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_4

    const-string v0, "deleteButtonOnClickListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static final A03(LX/0QuP;)Z
    .locals 2

    iget-object v1, p0, LX/0QuP;->A01:Lcom/instagram/save/model/SavedCollection;

    if-nez v1, :cond_0

    invoke-static {}, LX/081P;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0QuP;->A0F:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Vwp;->A03(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f137bae

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/16 v0, 0x10

    new-instance v3, LX/0WbN;

    invoke-direct {v3, p0, v0}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    iget-boolean v0, p0, LX/0QuP;->A0C:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1t(Ljava/lang/String;)V

    sget-object v2, LX/0E3E;->A00:LX/0E3E;

    const/16 v1, 0xf

    new-instance v0, LX/0WbN;

    invoke-direct {v0, p0, v1}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/0E3E;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1h(LX/0TTS;)V

    invoke-static {v4, v3, p1}, LX/0E3E;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/01sB;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0QuP;->A07:Landroid/view/View;

    iget-boolean v0, p0, LX/0QuP;->A04:Z

    invoke-virtual {p1, v0}, LX/01sB;->A20(Z)V

    invoke-static {p0}, LX/0QuP;->A00(LX/0QuP;)V

    return-void

    :cond_0
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v0, v2}, LX/01sB;->A0G(Landroid/view/View$OnClickListener;LX/01sB;Ljava/lang/String;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v0

    goto :goto_0
.end method

.method public final Gnq()LX/03wN;
    .locals 3

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    iget-object v0, p0, LX/0QuP;->A0F:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QuP;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0QuP;->A0F:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/16 v0, 0x412

    if-ne p1, v0, :cond_0

    if-eqz p3, :cond_1

    const-string v0, "cover_media_id"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0QuP;->A02:Ljava/lang/String;

    if-eqz p3, :cond_0

    const-string v0, "cover_media_url"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_0

    iput-object v2, p0, LX/0QuP;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/0QuP;->A0B:Lcom/instagram/ui/widget/selectableview/RoundedCornerCheckMarkSelectableImageView;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/ui/widget/selectableview/RoundedCornerCheckMarkSelectableImageView;->setUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-boolean v0, p0, LX/0QuP;->A04:Z

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x53852185

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v4, p0, LX/0QuP;->A0F:LX/0VUU;

    invoke-static {v4}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137900086d68L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0QuP;->A0C:Z

    if-eqz p1, :cond_0

    const-string v0, "collection_to_edit"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0Vt3;

    invoke-direct {v0, p1, v1}, LX/0Vt3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/instagram/save/model/SavedCollection;

    iput-object v0, p0, LX/0QuP;->A01:Lcom/instagram/save/model/SavedCollection;

    const-string v0, "collection_has_items"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0QuP;->A03:Z

    const-string v1, "cover_media_url"

    const-class v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p1, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, p0, LX/0QuP;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "cover_media_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0QuP;->A02:Ljava/lang/String;

    :goto_0
    const v0, 0x4844cd77

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0eRI;

    invoke-direct {v0, p0, v1}, LX/0eRI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v2, p0, LX/0QuP;->A01:Lcom/instagram/save/model/SavedCollection;

    if-nez v2, :cond_1

    invoke-static {}, LX/081P;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/save/model/SavedCollection;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/0QuP;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6c3a1c71

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x36530ea1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    iput-object v0, p0, LX/0QuP;->A08:LX/01sB;

    const v0, 0x7f0e0527

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x1d268590

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x75b969e2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-static {p0}, LX/0222;->A1J(Landroidx/fragment/app/Fragment;)V

    const v0, 0x78926d39

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0QuP;->A01:Lcom/instagram/save/model/SavedCollection;

    if-nez v1, :cond_0

    invoke-static {}, LX/081P;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "collection_to_edit"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "collection_has_items"

    iget-boolean v0, p0, LX/0QuP;->A03:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0QuP;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "cover_media_url"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "cover_media_id"

    iget-object v0, p0, LX/0QuP;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b3930

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iget-object v0, p0, LX/0QuP;->A01:Lcom/instagram/save/model/SavedCollection;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A15()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0QuP;->A0G:Landroid/text/TextWatcher;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v2, p0, LX/0QuP;->A00:Landroid/widget/EditText;

    invoke-static {p0}, LX/0QuP;->A03(LX/0QuP;)Z

    move-result v1

    const v0, 0x7f3ab5cc

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/16 v1, 0x11

    new-instance v0, LX/0WbN;

    invoke-direct {v0, p0, v1}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QuP;->A05:Landroid/view/View$OnClickListener;

    const v0, 0x7f0b1146

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    iget-object v0, p0, LX/0QuP;->A05:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_1

    const-string v0, "deleteButtonOnClickListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f137baa

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {p0}, LX/0QuP;->A03(LX/0QuP;)Z

    move-result v0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x2aafa4a5

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object v2, p0, LX/0QuP;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1147

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f137bab

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-boolean v0, p0, LX/0QuP;->A03:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0QuP;->A03(LX/0QuP;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0b0a47

    invoke-static {p1, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b0a46

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, p0, v0}, LX/0WbN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0QuP;->A06:Landroid/view/View;

    const v0, 0x7f0b0d30

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/selectableview/RoundedCornerCheckMarkSelectableImageView;

    iget-object v1, p0, LX/0QuP;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/selectableview/RoundedCornerCheckMarkSelectableImageView;->setUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    :cond_2
    iput-object v2, p0, LX/0QuP;->A0B:Lcom/instagram/ui/widget/selectableview/RoundedCornerCheckMarkSelectableImageView;

    :cond_3
    return-void
.end method
