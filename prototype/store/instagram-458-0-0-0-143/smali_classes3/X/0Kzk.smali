.class public final LX/0Kzk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final synthetic A01:LX/03VS;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/03VS;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0Kzk;->A01:LX/03VS;

    iput-object p1, p0, LX/0Kzk;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v4, LX/04x4;->A00:LX/02ao;

    iget-object v3, p0, LX/0Kzk;->A01:LX/03VS;

    iget-object v2, p0, LX/0Kzk;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v1, 0x0

    new-instance v0, LX/0atp;

    invoke-direct {v0, v2, v3, v1}, LX/0atp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
