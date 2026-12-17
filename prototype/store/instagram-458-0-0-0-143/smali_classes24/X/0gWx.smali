.class public final LX/0gWx;
.super LX/0GLI;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RelatedAdsPivotDebugFragment"


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:LX/0VUU;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0gWx;->A06:LX/0VUU;

    const-string v0, "related_ads_pivot_debug_fragment"

    iput-object v0, p0, LX/0gWx;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gWx;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0gWx;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    const v0, -0x37865e08

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "media_id"

    const-string v0, "Media ID null"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0gWx;->A01:Ljava/lang/String;

    const/16 v0, 0x15cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Shopping Pivots verdict null"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0gWx;->A00:Ljava/lang/String;

    const/16 v0, 0x17ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Shopping Pivots verdict CTA null"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0gWx;->A02:Ljava/lang/String;

    const/16 v0, 0x15ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "N/A"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0gWx;->A03:Ljava/lang/String;

    const/16 v0, 0x19c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0gWx;->A05:Ljava/lang/String;

    const/16 v0, 0x19c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0gWx;->A04:Ljava/lang/String;

    const-string v0, "Media ID"

    new-instance v3, LX/0AxB;

    invoke-direct {v3, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0gWx;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0QZG;

    invoke-direct {v4, v0}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    iput-object v0, v4, LX/0QZG;->A04:Landroid/view/View$OnClickListener;

    const-string v0, "Shopping Pivots verdict is renderable:"

    new-instance v5, LX/0AxB;

    invoke-direct {v5, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0gWx;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "mediaEligibility"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v6, LX/0QZG;

    invoke-direct {v6, v0}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    iput-object v0, v6, LX/0QZG;->A04:Landroid/view/View$OnClickListener;

    const-string v0, "Shopping Pivots verdict CTA:"

    new-instance v7, LX/0AxB;

    invoke-direct {v7, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0gWx;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "relatedAdsPivotsMediaInfo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0QZG;

    invoke-direct {v8, v0}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    iput-object v0, v8, LX/0QZG;->A04:Landroid/view/View$OnClickListener;

    const-string v0, "isEligibleForVisualDiscovery:"

    new-instance v9, LX/0AxB;

    invoke-direct {v9, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0gWx;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "vdEligible"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v10, LX/0QZG;

    invoke-direct {v10, v0}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    iput-object v0, v10, LX/0QZG;->A04:Landroid/view/View$OnClickListener;

    const-string v0, "visualDiscoveryIneligibilityReason:"

    new-instance v11, LX/0AxB;

    invoke-direct {v11, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0gWx;->A05:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "vdReason"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v12, LX/0QZG;

    invoke-direct {v12, v0}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    iput-object v0, v12, LX/0QZG;->A04:Landroid/view/View$OnClickListener;

    const-string v0, "visualDiscoveryOrganicSearchQuery:"

    new-instance v13, LX/0AxB;

    invoke-direct {v13, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    new-instance v14, LX/0QZG;

    invoke-direct {v14, v2}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    iput-object v0, v14, LX/0QZG;->A04:Landroid/view/View$OnClickListener;

    filled-new-array/range {v3 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0GLI;->A0U(Ljava/util/Collection;)V

    const v0, -0x349f4282    # -1.4728574E7f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
