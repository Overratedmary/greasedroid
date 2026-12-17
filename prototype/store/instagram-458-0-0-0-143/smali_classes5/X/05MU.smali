.class public final LX/05MU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/05nq;

.field public final A02:LX/05ns;

.field public final A03:LX/04Hf;

.field public final A04:Ljava/lang/Double;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05nq;LX/05ns;LX/04Hf;Ljava/lang/Double;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/05MU;->A03:LX/04Hf;

    iput-object p5, p0, LX/05MU;->A05:Ljava/lang/Object;

    iput p6, p0, LX/05MU;->A00:I

    iput-object p1, p0, LX/05MU;->A01:LX/05nq;

    iput-object p2, p0, LX/05MU;->A02:LX/05ns;

    iput-object p4, p0, LX/05MU;->A04:Ljava/lang/Double;

    return-void
.end method
