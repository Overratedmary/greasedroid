.class public final LX/07Qe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final synthetic A00:LX/07Qf;


# direct methods
.method public constructor <init>(LX/07Qf;)V
    .locals 0

    iput-object p1, p0, LX/07Qe;->A00:LX/07Qf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x2

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/07Qe;->A00:LX/07Qf;

    invoke-virtual {v0}, LX/07Qf;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/07Qe;->A00:LX/07Qf;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07Qf;->A00:Z

    iget-object v1, v1, LX/07Qf;->A05:LX/01ZX;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01ZX;->A00:LX/07Sj;

    return-void

    :cond_2
    iget-object v1, p0, LX/07Qe;->A00:LX/07Qf;

    iput-boolean v2, v1, LX/07Qf;->A00:Z

    iget-object v0, v1, LX/07Qf;->A04:LX/07Sf;

    iput-boolean v2, v0, LX/07Sf;->A00:Z

    iget-object v1, v1, LX/07Qf;->A03:Landroid/view/View;

    const v0, -0x6e5a5a5b

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void
.end method
