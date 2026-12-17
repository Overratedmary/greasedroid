.class public final LX/04Tv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public final A02:LX/04Tw;

.field public final A03:LX/04Tw;

.field public final A04:LX/04Tw;

.field public final synthetic A05:LX/09Tb;


# direct methods
.method public constructor <init>(LX/09Tb;)V
    .locals 1

    iput-object p1, p0, LX/04Tv;->A05:LX/09Tb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04Tw;

    invoke-direct {v0, p1}, LX/04Tw;-><init>(LX/09Tb;)V

    iput-object v0, p0, LX/04Tv;->A02:LX/04Tw;

    new-instance v0, LX/04Tw;

    invoke-direct {v0, p1}, LX/04Tw;-><init>(LX/09Tb;)V

    iput-object v0, p0, LX/04Tv;->A03:LX/04Tw;

    new-instance v0, LX/04Tw;

    invoke-direct {v0, p1}, LX/04Tw;-><init>(LX/09Tb;)V

    iput-object v0, p0, LX/04Tv;->A04:LX/04Tw;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v1, 0x0

    iput v1, p0, LX/04Tv;->A00:I

    iget-object v0, p0, LX/04Tv;->A02:LX/04Tw;

    iput v1, v0, LX/04Tw;->A01:I

    iput v1, v0, LX/04Tw;->A00:I

    iget-object v0, p0, LX/04Tv;->A03:LX/04Tw;

    iput v1, v0, LX/04Tw;->A01:I

    iput v1, v0, LX/04Tw;->A00:I

    iget-object v0, p0, LX/04Tv;->A04:LX/04Tw;

    iput v1, v0, LX/04Tw;->A01:I

    iput v1, v0, LX/04Tw;->A00:I

    return-void
.end method
