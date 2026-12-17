.class public final LX/060L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/cardview/widget/CardView;

.field public final synthetic A02:LX/04nw;

.field public final synthetic A03:LX/0Lzt;

.field public final synthetic A04:LX/02gl;

.field public final synthetic A05:LX/02Qh;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/cardview/widget/CardView;LX/04nw;LX/0Lzt;LX/02gl;LX/02Qh;IZ)V
    .locals 0

    iput-object p4, p0, LX/060L;->A04:LX/02gl;

    iput-boolean p7, p0, LX/060L;->A06:Z

    iput-object p3, p0, LX/060L;->A03:LX/0Lzt;

    iput-object p2, p0, LX/060L;->A02:LX/04nw;

    iput p6, p0, LX/060L;->A00:I

    iput-object p5, p0, LX/060L;->A05:LX/02Qh;

    iput-object p1, p0, LX/060L;->A01:Landroidx/cardview/widget/CardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/060L;->A04:LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/060L;->A06:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/060L;->A03:LX/0Lzt;

    iget-object v1, p0, LX/060L;->A02:LX/04nw;

    iget v0, p0, LX/060L;->A00:I

    sput-object v1, LX/02Sd;->A01:LX/04nw;

    sput v0, LX/02Sd;->A00:I

    iget-object v0, v1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0Lzt;->EDU(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/060L;->A05:LX/02Qh;

    iget-object v0, p0, LX/060L;->A01:Landroidx/cardview/widget/CardView;

    invoke-static {v0, v1}, LX/02Sd;->A02(Landroidx/cardview/widget/CardView;LX/02Qh;)V

    return-void
.end method
