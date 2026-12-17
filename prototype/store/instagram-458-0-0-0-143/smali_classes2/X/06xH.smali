.class public final LX/06xH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06xJ;

.field public final A01:LX/06xJ;

.field public final A02:LX/06xK;

.field public final A03:LX/06xK;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06xH;->A04:LX/0VUU;

    const/16 v3, 0x3c9

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tF;

    invoke-virtual {v0, p1}, LX/06tF;->A00(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v2

    new-instance v1, LX/06xI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06xJ;

    invoke-direct {v0, v2, v1}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object v0, p0, LX/06xH;->A00:LX/06xJ;

    new-instance v0, LX/06xK;

    invoke-direct {v0}, LX/06xK;-><init>()V

    iput-object v0, p0, LX/06xH;->A03:LX/06xK;

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tF;

    invoke-virtual {v0, p1}, LX/06tF;->A00(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v2

    new-instance v1, LX/06xI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06xJ;

    invoke-direct {v0, v2, v1}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object v0, p0, LX/06xH;->A01:LX/06xJ;

    new-instance v0, LX/06xK;

    invoke-direct {v0}, LX/06xK;-><init>()V

    iput-object v0, p0, LX/06xH;->A02:LX/06xK;

    return-void
.end method
