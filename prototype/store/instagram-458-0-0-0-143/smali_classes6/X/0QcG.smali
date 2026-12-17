.class public final LX/0QcG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/05EF;

.field public final synthetic A03:LX/0aEn;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/05EF;LX/0aEn;IIZ)V
    .locals 0

    iput-object p1, p0, LX/0QcG;->A02:LX/05EF;

    iput-object p2, p0, LX/0QcG;->A03:LX/0aEn;

    iput-boolean p5, p0, LX/0QcG;->A04:Z

    iput p3, p0, LX/0QcG;->A01:I

    iput p4, p0, LX/0QcG;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/0QcG;->A02:LX/05EF;

    if-eqz v4, :cond_0

    iget-boolean v3, p0, LX/0QcG;->A04:Z

    iget v2, p0, LX/0QcG;->A01:I

    iget v1, p0, LX/0QcG;->A00:I

    new-instance v0, LX/0PnM;

    invoke-direct {v0, v4}, LX/0PnM;-><init>(LX/05EF;)V

    invoke-virtual {v0, v2, v1, v3}, LX/0PnM;->A00(IIZ)LX/07Ck;

    :cond_0
    iget-object v0, p0, LX/0QcG;->A03:LX/0aEn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aEn;->onFailure()V

    :cond_1
    return-void
.end method
