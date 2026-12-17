.class public final LX/0Jrl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final synthetic A00:LX/00lb;

.field public final synthetic A01:LX/01Xe;


# direct methods
.method public constructor <init>(LX/00lb;LX/01Xe;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0Jrl;->A01:LX/01Xe;

    iput-object p1, p0, LX/0Jrl;->A00:LX/00lb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 4

    iget-object v3, p0, LX/0Jrl;->A01:LX/01Xe;

    iget-object v0, p0, LX/0Jrl;->A00:LX/00lb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v3, LX/01Xe;->A02:Z

    invoke-static {v3}, LX/01Xe;->A01(LX/01Xe;)V

    return-void
.end method
