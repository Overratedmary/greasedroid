.class public final LX/0VcB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/06xL;

.field public A03:LX/1aXn;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, LX/0VcB;->A01:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0VcB;->A00:F

    return-void
.end method


# virtual methods
.method public final A00()LX/0F7r;
    .locals 2

    iget v1, p0, LX/0VcB;->A00:F

    new-instance v0, LX/06xL;

    invoke-direct {v0, v1}, LX/06xL;-><init>(F)V

    iput-object v0, p0, LX/0VcB;->A02:LX/06xL;

    const/4 v1, 0x0

    new-instance v0, LX/0F7r;

    invoke-direct {v0, p0, v1}, LX/0F7r;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
