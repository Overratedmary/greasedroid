.class public final LX/03Xr;
.super LX/02db;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02db;-><init>(LX/0et4;)V

    new-instance v0, LX/03Xp;

    invoke-direct {v0, p0}, LX/03Xp;-><init>(LX/02db;)V

    iput-object v0, p0, LX/02db;->A04:LX/0et4;

    return-void
.end method
