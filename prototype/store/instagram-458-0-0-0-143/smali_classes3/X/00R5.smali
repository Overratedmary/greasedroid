.class public final LX/00R5;
.super LX/07Jm;
.source ""


# instance fields
.field public final A00:LX/0QlA;

.field public final A01:LX/00R6;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06tG;->A00(Lcom/instagram/common/session/UserSession;)LX/06tG;

    move-result-object v0

    invoke-virtual {v0}, LX/06tG;->A01()LX/02tw;

    move-result-object v1

    new-instance v0, LX/00R6;

    invoke-direct {v0, v1, p1, p2}, LX/00R6;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/00R5;->A01:LX/00R6;

    const/4 v1, 0x5

    new-instance v0, LX/07zH;

    invoke-direct {v0, p0, v1}, LX/07zH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/00R5;->A00:LX/0QlA;

    return-void
.end method
