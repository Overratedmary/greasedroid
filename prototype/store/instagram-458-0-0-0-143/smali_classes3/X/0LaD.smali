.class public final LX/0LaD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/05Fi;

.field public final synthetic A03:LX/03Ri;


# direct methods
.method public constructor <init>(LX/05Fi;LX/03Ri;FJ)V
    .locals 0

    iput-object p1, p0, LX/0LaD;->A02:LX/05Fi;

    iput p3, p0, LX/0LaD;->A00:F

    iput-wide p4, p0, LX/0LaD;->A01:J

    iput-object p2, p0, LX/0LaD;->A03:LX/03Ri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0LaD;->A02:LX/05Fi;

    iget-object v4, v0, LX/05Fi;->A02:LX/0qZF;

    iget v3, p0, LX/0LaD;->A00:F

    iget-wide v1, p0, LX/0LaD;->A01:J

    iget-object v0, p0, LX/0LaD;->A03:LX/03Ri;

    invoke-interface {v4, v0, v3, v1, v2}, LX/0qZF;->Emx(LX/03Ri;FJ)V

    return-void
.end method
