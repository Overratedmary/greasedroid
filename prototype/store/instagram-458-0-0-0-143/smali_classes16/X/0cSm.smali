.class public final LX/0cSm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0axU;


# direct methods
.method public constructor <init>(LX/0axU;)V
    .locals 0

    iput-object p1, p0, LX/0cSm;->A00:LX/0axU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0cSm;->A00:LX/0axU;

    iget-object v0, v1, LX/0axU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v1, v1, LX/0axU;->A01:LX/0mZl;

    new-instance v0, LX/06RN;

    invoke-direct {v0, v1}, LX/06RN;-><init>(LX/0mZl;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method
