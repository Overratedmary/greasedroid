.class public final LX/05Nl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04VD;

.field public final A01:LX/05Np;

.field public final A02:LX/0Ewn;

.field public final A03:LX/05Nd;

.field public final A04:LX/0Mvx;


# direct methods
.method public constructor <init>(LX/04VD;LX/0Mvx;LX/05Nd;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Nl;->A00:LX/04VD;

    iput-object p2, p0, LX/05Nl;->A04:LX/0Mvx;

    iput-object p3, p0, LX/05Nl;->A03:LX/05Nd;

    const/16 v3, 0x14

    const/4 v5, 0x0

    new-instance v1, LX/05Nn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/05No;

    invoke-direct {v2, p2}, LX/05No;-><init>(LX/0Mvx;)V

    new-instance v0, LX/05Np;

    move v4, v3

    invoke-direct/range {v0 .. v5}, LX/05Np;-><init>(LX/0Mzt;LX/0Mvx;IIZ)V

    iput-object v0, p0, LX/05Nl;->A01:LX/05Np;

    new-instance v0, LX/08dL;

    invoke-direct {v0, p0, v5}, LX/08dL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Nl;->A02:LX/0Ewn;

    return-void
.end method
