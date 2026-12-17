.class public final LX/0Gdd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:LX/0Gdf;

.field public A02:LX/0Gdf;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:LX/0PqS;

.field public final A07:LX/0PqU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0MIp;

    invoke-direct {v0, p0, v1}, LX/0MIp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Gdd;->A06:LX/0PqS;

    new-instance v0, LX/0MDS;

    invoke-direct {v0, p0, v1}, LX/0MDS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Gdd;->A07:LX/0PqU;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Gdd;->A05:Z

    return-void
.end method
