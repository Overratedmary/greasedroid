.class public final LX/01Rn;
.super LX/0EBN;
.source ""


# instance fields
.field public A00:LX/0S6c;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    sget-object v0, LX/01Ro;->A0G:LX/01Ro;

    invoke-direct {p0, v0}, LX/01J1;-><init>(LX/01Ro;)V

    iput-object p1, p0, LX/01Rn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/01Rn;->A02:Z

    return-void
.end method
