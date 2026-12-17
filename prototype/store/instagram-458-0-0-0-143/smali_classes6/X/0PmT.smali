.class public final LX/0PmT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/03S2;


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "profile_header"

    const/4 v1, -0x1

    new-instance v0, LX/03S2;

    invoke-direct {v0, v2, v1, v1, v3}, LX/03S2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LX/0PmT;->A02:LX/03S2;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0PmT;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x29cb991d

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, p0, LX/0PmT;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x676078ec

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void
.end method
