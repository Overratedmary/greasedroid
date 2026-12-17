.class public final LX/08WN;
.super LX/0Je2;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/07An;

.field public final A02:LX/08WO;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07An;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08WN;->A01:LX/07An;

    iput-object p2, p0, LX/08WN;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/08WN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/08WN;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/08WO;

    invoke-direct {v0, p0}, LX/08WO;-><init>(LX/08WN;)V

    iput-object v0, p0, LX/08WN;->A02:LX/08WO;

    return-void
.end method
