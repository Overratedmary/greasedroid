.class public final LX/01QB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01OB;

.field public final A01:LX/01Py;

.field public final A02:LX/01OF;

.field public final A03:LX/01Ns;

.field public final A04:LX/02QK;

.field public final A05:LX/01Or;

.field public final A06:LX/01Pr;

.field public final A07:LX/01PB;


# direct methods
.method public constructor <init>(LX/01OB;LX/01Py;LX/01OF;LX/01Ns;LX/02QK;LX/01Or;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/01QB;->A03:LX/01Ns;

    iput-object p1, p0, LX/01QB;->A00:LX/01OB;

    iput-object p3, p0, LX/01QB;->A02:LX/01OF;

    iput-object p6, p0, LX/01QB;->A05:LX/01Or;

    iput-object p2, p0, LX/01QB;->A01:LX/01Py;

    iput-object p5, p0, LX/01QB;->A04:LX/02QK;

    iget-object v0, p6, LX/01Or;->A0K:LX/01PB;

    iput-object v0, p0, LX/01QB;->A07:LX/01PB;

    iget-object v0, p6, LX/01Or;->A0J:LX/01Pr;

    iput-object v0, p0, LX/01QB;->A06:LX/01Pr;

    return-void
.end method
