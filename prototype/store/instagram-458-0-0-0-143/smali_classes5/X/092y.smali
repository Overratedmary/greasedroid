.class public final LX/092y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/1aXn;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:Lkotlin/jvm/functions/Function3;

.field public A07:Lkotlin/jvm/functions/Function3;

.field public A08:LX/01yc;

.field public A09:LX/01yc;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:LX/1aXn;

.field public final A0D:LX/1aXn;

.field public final A0E:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/092y;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/092y;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/092y;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/092y;->A0C:LX/1aXn;

    iput-object p4, p0, LX/092y;->A0D:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/07dm;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/092y;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07dm;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/07dm;->A6p:LX/07dm;

    :cond_1
    return-object v0
.end method
