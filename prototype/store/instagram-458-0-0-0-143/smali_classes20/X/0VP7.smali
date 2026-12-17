.class public final LX/0VP7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0rbz;

.field public A02:LX/0V50;

.field public final A03:LX/0sa3;


# direct methods
.method public constructor <init>(LX/0sa3;LX/0rbz;LX/0V50;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VP7;->A03:LX/0sa3;

    iput-object p3, p0, LX/0VP7;->A02:LX/0V50;

    iput-object p2, p0, LX/0VP7;->A01:LX/0rbz;

    iput-object v0, p0, LX/0VP7;->A00:Landroid/view/View;

    return-void
.end method
