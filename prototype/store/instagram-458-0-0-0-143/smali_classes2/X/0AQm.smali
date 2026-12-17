.class public final LX/0AQm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Bmn;

.field public final A01:LX/0Bmm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Bmm;

    invoke-direct {v0}, LX/0Bmm;-><init>()V

    iput-object v0, p0, LX/0AQm;->A01:LX/0Bmm;

    new-instance v0, LX/0Bmn;

    invoke-direct {v0}, LX/0Bmn;-><init>()V

    iput-object v0, p0, LX/0AQm;->A00:LX/0Bmn;

    return-void
.end method
