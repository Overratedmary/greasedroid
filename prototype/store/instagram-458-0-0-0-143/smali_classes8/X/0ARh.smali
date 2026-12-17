.class public final LX/0ARh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0AR3;

.field public A01:LX/0ARf;

.field public A02:LX/0ARG;

.field public A03:LX/0ARH;

.field public A04:LX/0ARg;


# direct methods
.method public constructor <init>()V
    .locals 5

    new-instance v4, LX/0AR3;

    invoke-direct {v4}, LX/0AR3;-><init>()V

    new-instance v3, LX/0ARG;

    invoke-direct {v3}, LX/0ARG;-><init>()V

    new-instance v2, LX/0ARH;

    invoke-direct {v2}, LX/0ARH;-><init>()V

    new-instance v1, LX/0ARf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ARg;

    invoke-direct {v0}, LX/0ARg;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0ARh;->A00:LX/0AR3;

    iput-object v3, p0, LX/0ARh;->A02:LX/0ARG;

    iput-object v2, p0, LX/0ARh;->A03:LX/0ARH;

    iput-object v1, p0, LX/0ARh;->A01:LX/0ARf;

    iput-object v0, p0, LX/0ARh;->A04:LX/0ARg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
