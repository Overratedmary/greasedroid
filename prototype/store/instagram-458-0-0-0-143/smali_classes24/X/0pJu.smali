.class public abstract LX/0pJu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public A01:LX/0U7d;

.field public A02:LX/0U7d;

.field public final synthetic A03:LX/0U7X;


# direct methods
.method public constructor <init>(LX/0U7X;)V
    .locals 1

    iput-object p1, p0, LX/0pJu;->A03:LX/0U7X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0U7X;->A05:LX/0U7d;

    iget-object v0, v0, LX/0U7d;->A02:LX/0U7d;

    iput-object v0, p0, LX/0pJu;->A02:LX/0U7d;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pJu;->A01:LX/0U7d;

    iget v0, p1, LX/0U7X;->A00:I

    iput v0, p0, LX/0pJu;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0U7d;
    .locals 3

    iget-object v2, p0, LX/0pJu;->A02:LX/0U7d;

    iget-object v1, p0, LX/0pJu;->A03:LX/0U7X;

    iget-object v0, v1, LX/0U7X;->A05:LX/0U7d;

    if-eq v2, v0, :cond_1

    iget v1, v1, LX/0U7X;->A00:I

    iget v0, p0, LX/0pJu;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0U7d;->A02:LX/0U7d;

    iput-object v0, p0, LX/0pJu;->A02:LX/0U7d;

    iput-object v2, p0, LX/0pJu;->A01:LX/0U7d;

    return-object v2

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget-object v1, p0, LX/0pJu;->A02:LX/0U7d;

    iget-object v0, p0, LX/0pJu;->A03:LX/0U7X;

    iget-object v0, v0, LX/0U7X;->A05:LX/0U7d;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final remove()V
    .locals 3

    iget-object v2, p0, LX/0pJu;->A01:LX/0U7d;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0pJu;->A03:LX/0U7X;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0U7X;->A05(LX/0U7d;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pJu;->A01:LX/0U7d;

    iget v0, v1, LX/0U7X;->A00:I

    iput v0, p0, LX/0pJu;->A00:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
