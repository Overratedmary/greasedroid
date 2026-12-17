.class public final LX/0Ajb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NdA;

.field public A01:LX/0NdA;

.field public A02:LX/0Aje;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public A05:Z

.field public final A06:Ljava/lang/Runnable;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:LX/1aXn;

.field public final A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Ajb;->A08:LX/1aXn;

    iput-object p1, p0, LX/0Ajb;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Ajb;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, p0, LX/0Ajb;->A05:Z

    new-instance v0, LX/0Ajc;

    invoke-direct {v0, p0}, LX/0Ajc;-><init>(LX/0Ajb;)V

    iput-object v0, p0, LX/0Ajb;->A06:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/0Ajb;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Ajb;->A05:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ajb;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0Ajb;->A00:LX/0NdA;

    iput-object v0, p0, LX/0Ajb;->A02:LX/0Aje;

    iget-boolean v0, p0, LX/0Ajb;->A04:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0Ajb;->A04:Z

    iget-object v1, p0, LX/0Ajb;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Ajb;->A06:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ajb;->A01:LX/0NdA;

    iget-boolean v0, p0, LX/0Ajb;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ajb;->A04:Z

    iget-object v1, p0, LX/0Ajb;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Ajb;->A06:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Ajb;->A01:LX/0NdA;

    iget-boolean v0, p0, LX/0Ajb;->A05:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ajb;->A01:LX/0NdA;

    iget-object v0, p0, LX/0Ajb;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
