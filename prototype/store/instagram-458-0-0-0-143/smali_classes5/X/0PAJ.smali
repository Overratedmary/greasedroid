.class public final LX/0PAJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qlm;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/04Ic;

.field public final synthetic A02:LX/09QR;

.field public final synthetic A03:LX/0VtH;

.field public final synthetic A04:LX/09C6;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/04Ic;LX/09QR;LX/0VtH;LX/09C6;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0PAJ;->A03:LX/0VtH;

    iput-object p5, p0, LX/0PAJ;->A04:LX/09C6;

    iput-object p2, p0, LX/0PAJ;->A01:LX/04Ic;

    iput-object p3, p0, LX/0PAJ;->A02:LX/09QR;

    iput-object p1, p0, LX/0PAJ;->A00:Landroid/view/View;

    iput-object p6, p0, LX/0PAJ;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ghc()V
    .locals 8

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iget-object v5, p0, LX/0PAJ;->A03:LX/0VtH;

    iget-object v6, p0, LX/0PAJ;->A04:LX/09C6;

    iget-object v3, p0, LX/0PAJ;->A01:LX/04Ic;

    iget-object v4, p0, LX/0PAJ;->A02:LX/09QR;

    iget-object v2, p0, LX/0PAJ;->A00:Landroid/view/View;

    iget-object v7, p0, LX/0PAJ;->A05:Ljava/lang/String;

    new-instance v1, LX/0pqw;

    invoke-direct/range {v1 .. v7}, LX/0pqw;-><init>(Landroid/view/View;LX/04Ic;LX/09QR;LX/0VtH;LX/09C6;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
