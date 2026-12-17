.class public final LX/0USf;
.super LX/00gq;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public final A02:LX/01BV;

.field public final A03:LX/0q8D;

.field public final A04:LX/021X;

.field public final A05:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gq;-><init>()V

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0USf;->A02:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0USf;->A03:LX/0q8D;

    const/4 v1, 0x0

    new-instance v0, LX/0dJp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0dJp;->A00:F

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0USf;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0USf;->A05:LX/1aYm;

    return-void
.end method
