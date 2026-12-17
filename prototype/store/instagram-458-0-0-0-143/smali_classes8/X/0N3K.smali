.class public final LX/0N3K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MG7;

.field public final A01:LX/0N3m;

.field public final A02:LX/0N3G;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0N3m;

    invoke-direct {v0}, LX/0N3m;-><init>()V

    iput-object v0, p0, LX/0N3K;->A01:LX/0N3m;

    new-instance v0, LX/0N3G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0N3K;->A02:LX/0N3G;

    return-void
.end method
