.class public final LX/04wg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dio;


# instance fields
.field public A00:LX/0Nan;

.field public final A01:LX/06Kk;

.field public final A02:LX/06Kx;


# direct methods
.method public constructor <init>(LX/0Nan;LX/06Kk;LX/06Kx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04wg;->A00:LX/0Nan;

    iput-object p3, p0, LX/04wg;->A02:LX/06Kx;

    iput-object p2, p0, LX/04wg;->A01:LX/06Kk;

    return-void
.end method


# virtual methods
.method public final EdQ()Z
    .locals 1

    iget-object v0, p0, LX/04wg;->A02:LX/06Kx;

    invoke-virtual {v0}, LX/06Kx;->A0S()LX/0gr0;

    move-result-object v0

    invoke-interface {v0}, LX/0gr0;->isAttached()Z

    move-result v0

    return v0
.end method
