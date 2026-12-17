.class public final LX/0Oy8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBc;


# instance fields
.field public final A00:LX/0QBc;

.field public final synthetic A01:LX/0QBc;

.field public final synthetic A02:LX/0KaA;


# direct methods
.method public constructor <init>(LX/0QBc;LX/0QBc;LX/0KaA;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0Oy8;->A01:LX/0QBc;

    iput-object p3, p0, LX/0Oy8;->A02:LX/0KaA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Oy8;->A00:LX/0QBc;

    return-void
.end method


# virtual methods
.method public final Bkk()J
    .locals 2

    iget-object v0, p0, LX/0Oy8;->A00:LX/0QBc;

    invoke-interface {v0}, LX/0QBc;->Bkk()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DHY(J)LX/0Dhf;
    .locals 9

    iget-object v0, p0, LX/0Oy8;->A01:LX/0QBc;

    invoke-interface {v0, p1, p2}, LX/0QBc;->DHY(J)LX/0Dhf;

    move-result-object v5

    iget-object v0, v5, LX/0Dhf;->A00:LX/0Dhe;

    iget-wide v2, v0, LX/0Dhe;->A01:J

    iget-wide v0, v0, LX/0Dhe;->A00:J

    iget-object v4, p0, LX/0Oy8;->A02:LX/0KaA;

    iget-wide v7, v4, LX/0KaA;->A00:J

    add-long/2addr v0, v7

    new-instance v6, LX/0Dhe;

    invoke-direct {v6, v2, v3, v0, v1}, LX/0Dhe;-><init>(JJ)V

    iget-object v0, v5, LX/0Dhf;->A01:LX/0Dhe;

    iget-wide v4, v0, LX/0Dhe;->A01:J

    iget-wide v2, v0, LX/0Dhe;->A00:J

    add-long/2addr v2, v7

    new-instance v1, LX/0Dhe;

    invoke-direct {v1, v4, v5, v2, v3}, LX/0Dhe;-><init>(JJ)V

    new-instance v0, LX/0Dhf;

    invoke-direct {v0, v6, v1}, LX/0Dhf;-><init>(LX/0Dhe;LX/0Dhe;)V

    return-object v0
.end method

.method public final EZb()Z
    .locals 1

    iget-object v0, p0, LX/0Oy8;->A00:LX/0QBc;

    invoke-interface {v0}, LX/0QBc;->EZb()Z

    move-result v0

    return v0
.end method
