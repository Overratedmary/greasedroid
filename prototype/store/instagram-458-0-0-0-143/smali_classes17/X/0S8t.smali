.class public final LX/0S8t;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/0bNZ;

.field public final A01:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00gq;-><init>()V

    new-instance v0, LX/0bNZ;

    invoke-direct {v0}, LX/0bNZ;-><init>()V

    iput-object v0, p0, LX/0S8t;->A00:LX/0bNZ;

    iget-object v0, v0, LX/0bNZ;->A01:LX/1aYm;

    iput-object v0, p0, LX/0S8t;->A01:LX/1aYm;

    return-void
.end method
