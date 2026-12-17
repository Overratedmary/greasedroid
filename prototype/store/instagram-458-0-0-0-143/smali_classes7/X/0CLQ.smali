.class public final LX/0CLQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LGW;
.implements LX/0pVD;
.implements LX/0pVE;


# instance fields
.field public A00:LX/0pVa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G2p()V
    .locals 0

    return-void
.end method

.method public final G2q()V
    .locals 0

    return-void
.end method

.method public final onFirstFrameRendered()V
    .locals 1

    iget-object v0, p0, LX/0CLQ;->A00:LX/0pVa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pVa;->GQc()V

    :cond_0
    return-void
.end method
