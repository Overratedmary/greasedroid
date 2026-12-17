.class public final LX/0Smw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a3o;


# instance fields
.field public final synthetic A00:Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;


# direct methods
.method public constructor <init>(Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0Smw;->A00:Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEx(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Smw;->A00:Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, p1, v1, v0}, LX/0Vmk;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_0
    return-void
.end method
