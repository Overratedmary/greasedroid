.class public final LX/05BL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04Sh;

.field public final A01:LX/05BN;

.field public final A02:LX/05BZ;

.field public final A03:LX/05BM;

.field public final A04:LX/05BY;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05BM;

    invoke-direct {v0, p1}, LX/05BM;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/05BL;->A03:LX/05BM;

    new-instance v0, LX/05BN;

    invoke-direct {v0, p2}, LX/05BN;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/05BL;->A01:LX/05BN;

    new-instance v0, LX/05BY;

    invoke-direct {v0, p3}, LX/05BY;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/05BL;->A04:LX/05BY;

    new-instance v0, LX/04Sh;

    invoke-direct {v0, p4}, LX/04Sh;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/05BL;->A00:LX/04Sh;

    new-instance v0, LX/05BZ;

    invoke-direct {v0, p5}, LX/05BZ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/05BL;->A02:LX/05BZ;

    return-void
.end method
