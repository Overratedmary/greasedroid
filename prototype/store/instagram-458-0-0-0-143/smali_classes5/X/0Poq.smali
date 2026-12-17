.class public final LX/0Poq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/04Ic;

.field public final synthetic A03:LX/09HV;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/09HV;IIZZ)V
    .locals 0

    iput-object p2, p0, LX/0Poq;->A03:LX/09HV;

    iput-object p1, p0, LX/0Poq;->A02:LX/04Ic;

    iput-boolean p5, p0, LX/0Poq;->A04:Z

    iput-boolean p6, p0, LX/0Poq;->A05:Z

    iput p3, p0, LX/0Poq;->A00:I

    iput p4, p0, LX/0Poq;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Poq;->A03:LX/09HV;

    iget-object v4, p0, LX/0Poq;->A02:LX/04Ic;

    iget-boolean v3, p0, LX/0Poq;->A04:Z

    iget-boolean v2, p0, LX/0Poq;->A05:Z

    iget v1, p0, LX/0Poq;->A00:I

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget v0, p0, LX/0Poq;->A01:I

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    invoke-static {v4, v5, v1, v0, v3}, LX/09HV;->A0V(LX/04Ic;LX/09HV;IIZ)V

    return-void
.end method
