.class public final LX/0BxI;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/00kA;

.field public final A01:LX/01BV;

.field public final A02:LX/0q8D;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00gq;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0BxI;->A01:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0BxI;->A02:LX/0q8D;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, p0, LX/0BxI;->A00:LX/00kA;

    return-void
.end method
