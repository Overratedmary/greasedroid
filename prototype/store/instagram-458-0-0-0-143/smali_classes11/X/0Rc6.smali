.class public final LX/0Rc6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wsl;


# instance fields
.field public final synthetic A00:LX/0Gq5;


# direct methods
.method public constructor <init>(LX/0Gq5;)V
    .locals 0

    iput-object p1, p0, LX/0Rc6;->A00:LX/0Gq5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AAL(Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0Rc6;->A00:LX/0Gq5;

    invoke-static {v2}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v1

    invoke-static {p1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-static {v2}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A1C()V

    return-void
.end method

.method public final EHa()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
