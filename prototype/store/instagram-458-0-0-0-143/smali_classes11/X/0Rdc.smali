.class public final LX/0Rdc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wly;


# instance fields
.field public final synthetic A00:LX/0GWw;

.field public final synthetic A01:Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;


# direct methods
.method public constructor <init>(LX/0GWw;Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;)V
    .locals 0

    iput-object p2, p0, LX/0Rdc;->A01:Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;

    iput-object p1, p0, LX/0Rdc;->A00:LX/0GWw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gah()V
    .locals 3

    iget-object v2, p0, LX/0Rdc;->A01:Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;

    iget-object v0, p0, LX/0Rdc;->A00:LX/0GWw;

    iget-object v1, v0, LX/0GWw;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A1F(LX/0C6e;Ljava/lang/String;)Z

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
