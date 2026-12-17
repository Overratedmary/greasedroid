.class public final LX/06UX;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/1aYm;

.field public final A01:LX/1aYm;

.field public final A02:LX/04Mr;


# direct methods
.method public constructor <init>(LX/04Mr;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/06UX;->A02:LX/04Mr;

    iget-object v1, p1, LX/04Mr;->A00:LX/1aYm;

    const/4 v0, 0x1

    new-instance v3, LX/0T1w;

    invoke-direct {v3, v1, v0}, LX/0T1w;-><init>(LX/0q8D;I)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A01:LX/0Ncv;

    sget-object v0, LX/0AJD;->A00:LX/0AJD;

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/06UX;->A01:LX/1aYm;

    iget-object v0, p1, LX/04Mr;->A01:LX/1aYm;

    iput-object v0, p0, LX/06UX;->A00:LX/1aYm;

    return-void
.end method
