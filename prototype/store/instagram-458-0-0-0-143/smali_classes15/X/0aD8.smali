.class public final LX/0aD8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/00Bq;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/08dm;->A00:LX/08dm;

    iput-object v0, p0, LX/0aD8;->A01:LX/00Bq;

    invoke-virtual {v0}, LX/08dm;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/0aD8;->A00:J

    return-void
.end method
