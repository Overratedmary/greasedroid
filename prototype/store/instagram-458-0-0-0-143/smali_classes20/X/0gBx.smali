.class public final LX/0gBx;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/01za;


# direct methods
.method public constructor <init>(LX/01za;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, 0x3cc845c5

    const/4 v1, 0x2

    const/4 v0, 0x1

    iput-object p1, p0, LX/0gBx;->A00:LX/01za;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0gBx;->A00:LX/01za;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    return-void
.end method
