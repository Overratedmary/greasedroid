.class public final LX/04zG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Rd;

.field public final synthetic A01:LX/0Fa2;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/06Rd;LX/0Fa2;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/04zG;->A01:LX/0Fa2;

    iput-boolean p3, p0, LX/04zG;->A03:Z

    iput-boolean p4, p0, LX/04zG;->A02:Z

    iput-object p1, p0, LX/04zG;->A00:LX/06Rd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/04zG;->A00:LX/06Rd;

    iget-object v2, p0, LX/04zG;->A01:LX/0Fa2;

    iget-boolean v1, p0, LX/04zG;->A03:Z

    iget-boolean v0, p0, LX/04zG;->A02:Z

    if-eqz v1, :cond_0

    invoke-interface {v2, v3}, LX/0Fa2;->FWI(LX/06Rd;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0Fa2;->FBV()V

    return-void

    :cond_1
    invoke-interface {v2, v3}, LX/0Fa2;->FuL(LX/06Rd;)V

    return-void
.end method
