.class public final LX/0o4C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/03Ri;

.field public final synthetic A03:LX/0n0q;


# direct methods
.method public constructor <init>(LX/03Ri;LX/0n0q;FJ)V
    .locals 0

    iput-object p2, p0, LX/0o4C;->A03:LX/0n0q;

    iput p3, p0, LX/0o4C;->A00:F

    iput-wide p4, p0, LX/0o4C;->A01:J

    iput-object p1, p0, LX/0o4C;->A02:LX/03Ri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0o4C;->A03:LX/0n0q;

    iget-object v4, v0, LX/0n0q;->A00:LX/0qZF;

    if-eqz v4, :cond_0

    iget v3, p0, LX/0o4C;->A00:F

    iget-wide v1, p0, LX/0o4C;->A01:J

    iget-object v0, p0, LX/0o4C;->A02:LX/03Ri;

    invoke-interface {v4, v0, v3, v1, v2}, LX/0qZF;->Emx(LX/03Ri;FJ)V

    :cond_0
    return-void
.end method
