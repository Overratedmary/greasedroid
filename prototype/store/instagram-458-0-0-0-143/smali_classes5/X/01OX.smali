.class public LX/01OX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:Ljava/util/Queue;


# direct methods
.method public constructor <init>(III)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-lez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, LX/00rh;->A03(Z)V

    const/4 v0, 0x0

    if-ltz p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/00rh;->A03(Z)V

    if-gez p3, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, LX/00rh;->A03(Z)V

    iput p2, p0, LX/01OX;->A01:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/01OX;->A02:Ljava/util/Queue;

    iput p3, p0, LX/01OX;->A00:I

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01OX;->A02:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A01(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/01OX;->A02:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method
