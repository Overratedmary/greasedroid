.class public final LX/0Hg2;
.super LX/0JvE;
.source ""


# instance fields
.field public A00:LX/02IZ;

.field public A01:Lcom/instagram/profile/fragment/UserDetailTabController;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hg2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Hg2;->A03:Ljava/lang/String;

    return-void
.end method
