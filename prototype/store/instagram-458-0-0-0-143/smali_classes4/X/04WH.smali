.class public final LX/04WH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwq;


# static fields
.field public static final A0A:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/04WL;

.field public A01:LX/02Qx;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:I

.field public A05:Z

.field public final A06:LX/0Mwq;

.field public final A07:Ljava/lang/Runnable;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/04WH;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/0Mwq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04WH;->A06:LX/0Mwq;

    iput-object p2, p0, LX/04WH;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/04WH;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/04WI;

    invoke-direct {v0, p0}, LX/04WI;-><init>(LX/04WH;)V

    iput-object v0, p0, LX/04WH;->A07:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final Dh9(LX/02Qx;Ljava/lang/String;Z)LX/04WL;
    .locals 3

    iget-object v0, p0, LX/04WH;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/04WH;->A06:LX/0Mwq;

    invoke-interface {v0, p1, p2, p3}, LX/0Mwq;->Dh9(LX/02Qx;Ljava/lang/String;Z)LX/04WL;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v2, p0, LX/04WH;->A00:LX/04WL;

    sget-object v0, LX/04WH;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eqz v2, :cond_2

    iget v0, p0, LX/04WH;->A04:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/04WH;->A01:LX/02Qx;

    if-ne v0, p1, :cond_2

    iget-boolean v0, p0, LX/04WH;->A05:Z

    if-ne v0, p3, :cond_2

    iget-object v0, p0, LX/04WH;->A02:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    iget-object v0, p0, LX/04WH;->A06:LX/0Mwq;

    invoke-interface {v0, p1, p2, p3}, LX/0Mwq;->Dh9(LX/02Qx;Ljava/lang/String;Z)LX/04WL;

    move-result-object v2

    iput-object v2, p0, LX/04WH;->A00:LX/04WL;

    iput-object p1, p0, LX/04WH;->A01:LX/02Qx;

    iput-object p2, p0, LX/04WH;->A02:Ljava/lang/String;

    iput-boolean p3, p0, LX/04WH;->A05:Z

    iput v1, p0, LX/04WH;->A04:I

    iget-boolean v0, p0, LX/04WH;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04WH;->A03:Z

    iget-object v1, p0, LX/04WH;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/04WH;->A07:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
