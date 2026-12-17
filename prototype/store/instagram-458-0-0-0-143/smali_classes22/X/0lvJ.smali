.class public final LX/0lvJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMa;


# instance fields
.field public final synthetic A00:LX/0jFn;


# direct methods
.method public constructor <init>(LX/0jFn;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0lvJ;->A00:LX/0jFn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCH()V
    .locals 2

    iget-object v1, p0, LX/0lvJ;->A00:LX/0jFn;

    new-instance v0, LX/0n0x;

    invoke-direct {v0, p0}, LX/0n0x;-><init>(LX/0lvJ;)V

    invoke-static {v1, v0}, LX/0jFn;->A04(LX/0jFn;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fyl(I)V
    .locals 2

    iget-object v1, p0, LX/0lvJ;->A00:LX/0jFn;

    new-instance v0, LX/0nXD;

    invoke-direct {v0, p0, p1}, LX/0nXD;-><init>(LX/0lvJ;I)V

    invoke-static {v1, v0}, LX/0jFn;->A04(LX/0jFn;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fym(IZ)V
    .locals 2

    iget-object v1, p0, LX/0lvJ;->A00:LX/0jFn;

    new-instance v0, LX/0nvN;

    invoke-direct {v0, p0, p1, p2}, LX/0nvN;-><init>(LX/0lvJ;IZ)V

    invoke-static {v1, v0}, LX/0jFn;->A04(LX/0jFn;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fz4(IZ)V
    .locals 2

    iget-object v1, p0, LX/0lvJ;->A00:LX/0jFn;

    new-instance v0, LX/0nXF;

    invoke-direct {v0, p0, p1}, LX/0nXF;-><init>(LX/0lvJ;I)V

    invoke-static {v1, v0}, LX/0jFn;->A04(LX/0jFn;Ljava/lang/Runnable;)V

    return-void
.end method
