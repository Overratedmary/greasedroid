.class public final LX/0JSq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vad;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;LX/055J;Lcom/instagram/common/session/UserSession;I)V
    .locals 0

    iput p5, p0, LX/0JSq;->$t:I

    iput-object p4, p0, LX/0JSq;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0JSq;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0JSq;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0JSq;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 3

    iget-object v2, p0, LX/0JSq;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0JSq;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void
.end method

.method public final GOx(ZZ)V
    .locals 3

    iget v2, p0, LX/0JSq;->$t:I

    iget-object v0, p0, LX/0JSq;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05M5;->A00(Lcom/instagram/common/session/UserSession;)LX/05M5;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p1}, LX/05M5;->A01(Ljava/lang/Integer;Z)V

    :goto_0
    iget-object v2, p0, LX/0JSq;->A02:Ljava/lang/Object;

    check-cast v2, LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0JSq;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p2}, LX/05M5;->A01(Ljava/lang/Integer;Z)V

    goto :goto_0
.end method
