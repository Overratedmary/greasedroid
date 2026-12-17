.class public final LX/09A7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, LX/09A7;->$t:I

    .line 1
    .line 2
    iput-object p2, p0, LX/09A7;->A02:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p4, p0, LX/09A7;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, LX/09A7;->A01:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 3

    .line 0
    iget v0, p0, LX/09A7;->$t:I

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq v1, v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-ne v1, v0, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, LX/09A7;->A00:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, LX/01vk;

    .line 17
    .line 18
    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, LX/002v;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, LX/002v;->H4u()V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 28
    :goto_1
    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    const/4 v0, 0x2

    .line 32
    if-eq v1, v0, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    if-ne v1, v0, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, LX/09A7;->A00:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, LX/01vk;

    .line 40
    .line 41
    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, LX/00on;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, LX/00on;->H4s()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object v1, p0, LX/09A7;->A02:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v2, p0, LX/09A7;->A00:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, LX/01vk;

    .line 56
    .line 57
    iget-object v0, p0, LX/09A7;->A01:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_1
.end method
