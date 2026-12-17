.class public final LX/0Rc5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wsl;


# instance fields
.field public final synthetic A00:LX/0GpI;


# direct methods
.method public constructor <init>(LX/0GpI;)V
    .locals 0

    iput-object p1, p0, LX/0Rc5;->A00:LX/0GpI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AAL(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/0Rc5;->A00:LX/0GpI;

    invoke-static {v0}, LX/0GpI;->A03(LX/0GpI;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureViewModel;

    move-result-object v1

    invoke-static {p1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    return-void
.end method

.method public final EHa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
