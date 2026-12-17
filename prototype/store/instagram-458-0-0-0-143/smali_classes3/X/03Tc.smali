.class public final LX/03Tc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(JLjava/lang/Runnable;)V
    .locals 2

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v1

    new-instance v0, LX/05Jx;

    invoke-direct {v0, p3}, LX/05Jx;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, p1, p2}, LX/03il;->A00(LX/01rr;J)V

    return-void
.end method
