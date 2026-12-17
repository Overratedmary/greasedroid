.class public final LX/0GWB;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/00ju;

.field public final A01:LX/00kA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00gq;-><init>()V

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, p0, LX/0GWB;->A01:LX/00kA;

    iput-object v0, p0, LX/0GWB;->A00:LX/00ju;

    return-void
.end method
