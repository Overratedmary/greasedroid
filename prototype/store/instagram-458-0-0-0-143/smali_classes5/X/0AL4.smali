.class public final LX/0AL4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/media/AudioManager;

.field public A02:Z

.field public final A03:LX/0VUU;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AL4;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0AL4;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0AL4;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0AL4;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0AL4;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0AL4;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, p0, LX/0AL4;->A00:I

    const/16 v0, 0x2b

    new-instance v2, LX/0C3W;

    invoke-direct {v2, p0, v0}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AL4;->A03:LX/0VUU;

    return-void
.end method
