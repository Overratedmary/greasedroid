.class public final LX/0A58;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/021X;

.field public final A01:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    new-instance v0, LX/0A59;

    invoke-direct {v0, v3, v3, v2}, LX/0A59;-><init>(FFF)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0A58;->A00:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0A58;->A01:LX/1aYm;

    invoke-virtual {v1}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0A59;

    invoke-direct {v0, v3, v3, v2}, LX/0A59;-><init>(FFF)V

    :goto_0
    invoke-virtual {v1, v0}, LX/01Bp;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
