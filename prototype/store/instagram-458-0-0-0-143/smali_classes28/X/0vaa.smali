.class public final LX/0vaa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0Fhn;

.field public A03:LX/0qPG;

.field public A04:LX/0d4D;

.field public final A05:LX/04cL;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0vaa;->A01:J

    const/4 v0, 0x0

    iput v0, p0, LX/0vaa;->A00:I

    new-instance v0, LX/04cL;

    invoke-direct {v0}, LX/04cL;-><init>()V

    iput-object v0, p0, LX/0vaa;->A05:LX/04cL;

    return-void
.end method
