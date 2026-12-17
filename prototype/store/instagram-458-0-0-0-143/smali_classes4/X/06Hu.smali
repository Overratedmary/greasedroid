.class public final LX/06Hu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06Hv;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PSw;LX/0S7D;LX/0S7D;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06Hv;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LX/06Hv;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PSw;LX/0S7D;LX/0S7D;)V

    iput-object v0, p0, LX/06Hu;->A00:LX/06Hv;

    return-void
.end method

.method public static final A00(LX/0e6M;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/03XR;

    const-string v2, " text entry"

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/03XR;

    iget-object v0, v0, LX/03XR;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0e6M;->A03()LX/07Cu;

    move-result-object v0

    iget-char v0, v0, LX/07Cu;->A00:C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0
.end method
