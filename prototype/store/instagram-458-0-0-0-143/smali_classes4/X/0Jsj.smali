.class public final LX/0Jsj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HaZ;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/lang/Runnable;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:LX/1aXn;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jsj;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Jsj;->A08:LX/1aXn;

    iput-object p3, p0, LX/0Jsj;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Jsj;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/0Jsj;->A03:Z

    new-instance v0, LX/0LuL;

    invoke-direct {v0, p0}, LX/0LuL;-><init>(LX/0Jsj;)V

    iput-object v0, p0, LX/0Jsj;->A04:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Jsj;->A03:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jsj;->A00:LX/0HaZ;

    iget-boolean v0, p0, LX/0Jsj;->A02:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0Jsj;->A02:Z

    iget-object v1, p0, LX/0Jsj;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Jsj;->A04:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0Jsj;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Jsj;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Jsj;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0Jsj;->A01:Z

    iget-object v0, p0, LX/0Jsj;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A01(Lkotlin/jvm/functions/Function0;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0Jsj;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jsj;->A00:LX/0HaZ;

    :cond_0
    return v4

    :cond_1
    iget-boolean v0, p0, LX/0Jsj;->A03:Z

    if-nez v0, :cond_2

    iput-boolean v4, p0, LX/0Jsj;->A01:Z

    return v4

    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HaZ;

    iget-object v2, p0, LX/0Jsj;->A00:LX/0HaZ;

    iput-object v3, p0, LX/0Jsj;->A00:LX/0HaZ;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0HaZ;->A02:LX/0NdA;

    iget-object v0, v2, LX/0HaZ;->A02:LX/0NdA;

    if-ne v1, v0, :cond_3

    iget-boolean v1, v3, LX/0HaZ;->A04:Z

    iget-boolean v0, v2, LX/0HaZ;->A04:Z

    if-ne v1, v0, :cond_3

    iget-boolean v1, v3, LX/0HaZ;->A03:Z

    iget-boolean v0, v2, LX/0HaZ;->A03:Z

    if-ne v1, v0, :cond_3

    iget v1, v3, LX/0HaZ;->A00:I

    iget v0, v2, LX/0HaZ;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v1, v3, LX/0HaZ;->A01:LX/04WL;

    iget-object v0, v2, LX/0HaZ;->A01:LX/04WL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0Jsj;->A01:Z

    iget-boolean v0, p0, LX/0Jsj;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/0Jsj;->A02:Z

    iget-object v3, p0, LX/0Jsj;->A08:LX/1aXn;

    iget-object v2, p0, LX/0Jsj;->A04:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_3
    iput-boolean v4, p0, LX/0Jsj;->A01:Z

    iget-boolean v0, p0, LX/0Jsj;->A02:Z

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/0Jsj;->A02:Z

    iget-object v1, p0, LX/0Jsj;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Jsj;->A04:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v4
.end method
