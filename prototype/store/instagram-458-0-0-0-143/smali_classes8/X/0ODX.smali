.class public final LX/0ODX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cuo;


# instance fields
.field public final synthetic A00:LX/0Pl6;

.field public final synthetic A01:LX/0HwT;


# direct methods
.method public constructor <init>(LX/0Pl6;LX/0HwT;)V
    .locals 0

    iput-object p2, p0, LX/0ODX;->A01:LX/0HwT;

    iput-object p1, p0, LX/0ODX;->A00:LX/0Pl6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fc1()V
    .locals 2

    iget-object v1, p0, LX/0ODX;->A01:LX/0HwT;

    iget-boolean v0, v1, LX/0HwT;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ODX;->A00:LX/0Pl6;

    invoke-interface {v0}, LX/0Pl6;->FSm()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HwT;->A05:Z

    :cond_0
    return-void
.end method

.method public final Fm1()V
    .locals 3

    iget-object v2, p0, LX/0ODX;->A00:LX/0Pl6;

    invoke-interface {v2}, LX/0Pl6;->EMU()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ODX;->A01:LX/0HwT;

    iget-boolean v0, v1, LX/0HwT;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HwT;->A05:Z

    invoke-interface {v2, v1}, LX/0Pl6;->GLc(LX/06Ox;)V

    :cond_0
    return-void
.end method

.method public final GJa()V
    .locals 0

    return-void
.end method
