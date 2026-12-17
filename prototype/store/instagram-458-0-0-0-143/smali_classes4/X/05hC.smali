.class public final LX/05hC;
.super LX/09h9;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/05j3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05jC;->A00:LX/01yc;

    invoke-direct {p0, v1, v0}, LX/09h9;-><init>(LX/0NAB;LX/01yc;)V

    return-void
.end method
