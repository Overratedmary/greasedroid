.class public final LX/02z9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lqy;


# instance fields
.field public final A00:LX/04np;

.field public final A01:LX/02z8;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02z8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02z9;->A01:LX/02z8;

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/02z9;->A00:LX/04np;

    return-void
.end method


# virtual methods
.method public final E86(LX/05DR;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    iget-object v3, p0, LX/02z9;->A00:LX/04np;

    iget-object v2, p1, LX/05DR;->A00:LX/06oj;

    iget-object v1, p1, LX/05DR;->A01:LX/00I0;

    new-instance v0, LX/003K;

    invoke-direct {v0, v4, v2, v1, v5}, LX/003K;-><init>(LX/04p2;LX/06oj;LX/00I0;Z)V

    invoke-virtual {v3, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method
