.class public final LX/0sr0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ndR;

.field public final synthetic A01:LX/0j4y;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ndR;LX/0j4y;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sr0;->A00:LX/0ndR;

    iput-object p3, p0, LX/0sr0;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0sr0;->A01:LX/0j4y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0sr0;->A00:LX/0ndR;

    iget-object v3, v1, LX/0ndR;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v2, 0x0

    new-instance v0, LX/0Yyw;

    invoke-direct {v0, v1, v2}, LX/0Yyw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    iget-object v0, p0, LX/0sr0;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p0, LX/0sr0;->A01:LX/0j4y;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    return-void
.end method
