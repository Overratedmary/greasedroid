.class public final LX/05i5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lhg;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/05i5;

.field public A03:LX/05Re;


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/05i5;->A03:LX/05Re;

    if-nez v0, :cond_0

    iput-wide p1, p0, LX/05i5;->A01:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, LX/05i5;->A00:J

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
