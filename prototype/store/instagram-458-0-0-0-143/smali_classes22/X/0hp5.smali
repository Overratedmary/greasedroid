.class public final LX/0hp5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/01zy;

.field public final A04:Ljava/lang/String;

.field public final A05:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01zy;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hp5;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/0hp5;->A03:LX/01zy;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x430211000e0085L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0hp5;->A04:Ljava/lang/String;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x420211000f05e6L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/0hp5;->A00:I

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x420211001005e7L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0hp5;->A02:J

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x420211001105e8L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0hp5;->A01:J

    return-void
.end method


# virtual methods
.method public final A00(LX/0px7;)V
    .locals 6

    const-string v1, "connectivity_prober"

    const-string v0, "Begin connectivity probe."

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0hp5;->A03:LX/01zy;

    const v2, 0x4bd17d0

    invoke-virtual {v3, v2}, LX/06e3;->markerStart(I)V

    iget-object v0, p0, LX/0hp5;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/0AAI;->A00(Landroid/content/Context;)Z

    move-result v1

    const-string v0, "has_vpn"

    invoke-virtual {v3, v2, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    new-instance v5, LX/0m2l;

    invoke-direct {v5, p1, p0}, LX/0m2l;-><init>(LX/0px7;LX/0hp5;)V

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0U8H;

    invoke-direct {v0, v4, v1, v5, p0}, LX/0U8H;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0cW3;

    invoke-direct {v1, v0}, LX/0cW3;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, LX/03il;->A00(LX/01rr;J)V

    return-void
.end method
