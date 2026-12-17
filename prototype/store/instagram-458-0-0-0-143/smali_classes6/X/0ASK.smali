.class public final LX/0ASK;
.super LX/0KVj;
.source ""


# instance fields
.field public final A00:LX/0Nbn;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "ReelBottomAdBannerViewBinder#bindMedia"

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0ASK;->A00:LX/0Nbn;

    return-void
.end method
