.class public final LX/02d8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/02d5;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/06Uk;

.field public final A05:LX/02d9;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02d9;->A02:LX/02d9;

    iput-object v0, p0, LX/02d8;->A05:LX/02d9;

    new-instance v0, LX/02dN;

    invoke-direct {v0, p0}, LX/02dN;-><init>(LX/02d8;)V

    iput-object v0, p0, LX/02d8;->A04:LX/06Uk;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/02d8;->A00:J

    return-void
.end method
