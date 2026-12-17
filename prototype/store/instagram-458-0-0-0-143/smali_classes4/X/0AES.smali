.class public final LX/0AES;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:LX/0VUU;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0AES;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0AES;->A08:LX/0VUU;

    iput-object p3, p0, LX/0AES;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0AES;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0AES;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0AES;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0AES;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0AES;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0AES;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0AES;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00()LX/02be;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0AES;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0AES;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0AC7;->A00(Landroidx/compose/foundation/lazy/LazyListState;Z)LX/02be;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
