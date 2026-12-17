.class public final LX/01Oj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltx;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/01Fj;

.field public final synthetic A02:LX/01Fa;


# direct methods
.method public constructor <init>(LX/06oj;LX/01Fj;LX/01Fa;)V
    .locals 0

    iput-object p3, p0, LX/01Oj;->A02:LX/01Fa;

    iput-object p2, p0, LX/01Oj;->A01:LX/01Fj;

    iput-object p1, p0, LX/01Oj;->A00:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fvq()V
    .locals 5

    iget-object v0, p0, LX/01Oj;->A02:LX/01Fa;

    iget-object v4, v0, LX/01Fa;->A05:LX/01Ao;

    iget-boolean v3, v4, LX/01Ao;->A0A:Z

    iget-object v0, p0, LX/01Oj;->A01:LX/01Fj;

    iget-object v2, v0, LX/01Fj;->A02:LX/0Mcv;

    iget-object v1, p0, LX/01Oj;->A00:LX/06oj;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/01Ao;->A03:LX/00I0;

    invoke-interface {v2, v1, v0}, LX/0Mcv;->FGM(LX/06oj;LX/00I0;)V

    return-void

    :cond_0
    invoke-interface {v2, v1}, LX/0Mcv;->F6N(LX/06oj;)V

    return-void
.end method

.method public final HfL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
