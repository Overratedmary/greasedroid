.class public final LX/025A;
.super LX/07Eh;
.source ""


# instance fields
.field public final synthetic A00:LX/024z;


# direct methods
.method public constructor <init>(LX/024z;)V
    .locals 2

    iput-object p1, p0, LX/025A;->A00:LX/024z;

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06tF;

    iget-object v0, p1, LX/024z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06tF;->A00(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07Eh;-><init>(LX/02tw;)V

    return-void
.end method
