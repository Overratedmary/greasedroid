.class public final LX/0E6j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/0Mrx;

.field public final A02:LX/0aHq;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1, v0, v1}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    iput-object v0, p0, LX/0E6j;->A02:LX/0aHq;

    const/4 v0, -0x1

    iput v0, p0, LX/0E6j;->A00:I

    new-instance v0, LX/0E6r;

    invoke-direct {v0, p0, v1}, LX/0E6r;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0E6j;->A01:LX/0Mrx;

    return-void
.end method
