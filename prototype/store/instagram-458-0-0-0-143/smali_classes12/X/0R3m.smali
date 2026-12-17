.class public final LX/0R3m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0P8L;


# direct methods
.method public constructor <init>(LX/0P8L;)V
    .locals 0

    iput-object p1, p0, LX/0R3m;->A00:LX/0P8L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0R3m;->A00:LX/0P8L;

    iget-object v2, v3, LX/0P8L;->A01:LX/05iG;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0P8L;->A00(LX/0P8L;)V

    sget-object v1, LX/0PO3;->A00:LX/0PO3;

    iget-object v0, v3, LX/0P8L;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2, v3}, LX/0PO3;->A05(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0P8L;)V

    :cond_0
    return-void
.end method
