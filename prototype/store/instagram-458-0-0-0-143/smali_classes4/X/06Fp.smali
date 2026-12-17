.class public final LX/06Fp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06Fo;

.field public final A02:LX/06Fn;

.field public final A03:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public final A04:LX/0kcM;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0kcM;LX/06Fo;LX/06Fn;Lcom/instagram/pendingmedia/store/PendingMediaStore;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Fp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/06Fp;->A03:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object p4, p0, LX/06Fp;->A02:LX/06Fn;

    iput-object p2, p0, LX/06Fp;->A04:LX/0kcM;

    iput-object p3, p0, LX/06Fp;->A01:LX/06Fo;

    return-void
.end method
