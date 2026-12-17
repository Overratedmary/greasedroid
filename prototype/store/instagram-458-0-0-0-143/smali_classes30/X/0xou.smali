.class public final LX/0xou;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBc;


# instance fields
.field public A00:J


# virtual methods
.method public final Bkk()J
    .locals 2

    iget-wide v0, p0, LX/0xou;->A00:J

    return-wide v0
.end method

.method public final DHY(J)LX/0Dhf;
    .locals 4

    const-wide/16 v2, 0x0

    new-instance v1, LX/0Dhe;

    invoke-direct {v1, p1, p2, v2, v3}, LX/0Dhe;-><init>(JJ)V

    new-instance v0, LX/0Dhf;

    invoke-direct {v0, v1, v1}, LX/0Dhf;-><init>(LX/0Dhe;LX/0Dhe;)V

    return-object v0
.end method

.method public final EZb()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
