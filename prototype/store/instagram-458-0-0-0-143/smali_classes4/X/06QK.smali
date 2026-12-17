.class public final LX/06QK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0MrA;

.field public final A01:LX/0Mxw;

.field public final A02:LX/06QY;

.field public final A03:LX/06QZ;

.field public final A04:LX/06QM;

.field public final A05:LX/06QL;


# direct methods
.method public constructor <init>(LX/0MrA;LX/0Mxw;LX/0Mnt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06QK;->A00:LX/0MrA;

    iput-object p2, p0, LX/06QK;->A01:LX/0Mxw;

    new-instance v0, LX/06QL;

    invoke-direct {v0}, LX/06QL;-><init>()V

    iput-object v0, p0, LX/06QK;->A05:LX/06QL;

    new-instance v0, LX/06QM;

    invoke-direct {v0}, LX/06QM;-><init>()V

    iput-object v0, p0, LX/06QK;->A04:LX/06QM;

    new-instance v0, LX/06QY;

    invoke-direct {v0}, LX/06QY;-><init>()V

    iput-object v0, p0, LX/06QK;->A02:LX/06QY;

    new-instance v0, LX/06QZ;

    invoke-direct {v0, p3}, LX/06QZ;-><init>(LX/0Mnt;)V

    iput-object v0, p0, LX/06QK;->A03:LX/06QZ;

    return-void
.end method
