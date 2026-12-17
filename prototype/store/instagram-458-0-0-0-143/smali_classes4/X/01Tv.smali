.class public final LX/01Tv;
.super LX/0EBN;
.source ""


# instance fields
.field public A00:LX/01Tw;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    sget-object v0, LX/01Ro;->A0N:LX/01Ro;

    invoke-direct {p0, v0}, LX/01J1;-><init>(LX/01Ro;)V

    iput-object p1, p0, LX/01Tv;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/01Tw;

    invoke-direct {v0, v1, v1}, LX/01Tw;-><init>(ZI)V

    iput-object v0, p0, LX/01Tv;->A00:LX/01Tw;

    return-void
.end method
