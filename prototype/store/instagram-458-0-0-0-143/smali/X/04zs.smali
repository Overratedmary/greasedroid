.class public final LX/04zs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/021X;

.field public final A01:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/04zv;->A02:LX/04zv;

    .line 4
    .line 5
    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iput-object v2, p0, LX/04zs;->A00:LX/021X;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-instance v0, LX/03xf;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/04zs;->A01:LX/1aYm;

    .line 18
    .line 19
    return-void
.end method
