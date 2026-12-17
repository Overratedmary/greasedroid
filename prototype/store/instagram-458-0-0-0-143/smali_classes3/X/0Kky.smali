.class public final LX/0Kky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qlm;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/00I0;

.field public final synthetic A03:LX/0VtH;

.field public final synthetic A04:LX/04s1;


# direct methods
.method public constructor <init>(LX/06oj;LX/00I0;LX/0VtH;LX/04s1;I)V
    .locals 0

    iput-object p3, p0, LX/0Kky;->A03:LX/0VtH;

    iput-object p4, p0, LX/0Kky;->A04:LX/04s1;

    iput-object p1, p0, LX/0Kky;->A01:LX/06oj;

    iput-object p2, p0, LX/0Kky;->A02:LX/00I0;

    iput p5, p0, LX/0Kky;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ghc()V
    .locals 7

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iget-object v4, p0, LX/0Kky;->A03:LX/0VtH;

    iget-object v5, p0, LX/0Kky;->A04:LX/04s1;

    iget-object v2, p0, LX/0Kky;->A01:LX/06oj;

    iget-object v3, p0, LX/0Kky;->A02:LX/00I0;

    iget v6, p0, LX/0Kky;->A00:I

    new-instance v1, LX/0pqi;

    invoke-direct/range {v1 .. v6}, LX/0pqi;-><init>(LX/06oj;LX/00I0;LX/0VtH;LX/04s1;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
