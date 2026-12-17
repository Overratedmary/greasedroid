.class public final LX/0UZS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/06Om;

.field public A07:LX/06Om;

.field public A08:Landroidx/recyclerview/widget/RecyclerView;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public volatile A0D:LX/06Pa;

.field public volatile A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0UZS;->A00:I

    iput v0, p0, LX/0UZS;->A01:I

    iput v0, p0, LX/0UZS;->A02:I

    const-string v0, ""

    iput-object v0, p0, LX/0UZS;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, LX/0UZS;->A03:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UZS;->A0C:Z

    new-instance v0, LX/0FVW;

    invoke-direct {v0, p0, v1}, LX/0FVW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UZS;->A06:LX/06Om;

    return-void
.end method
