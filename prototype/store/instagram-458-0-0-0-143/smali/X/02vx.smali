.class public abstract LX/02vx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02vx;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(LX/07Dc;)LX/06yo;
    .locals 3

    .line 0
    sget-object v0, LX/02vx;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1
    .line 2
    new-instance v2, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/0lmy;

    .line 22
    .line 23
    invoke-interface {v0, p0}, LX/0lmy;->GnO(LX/07Dc;)LX/0lqr;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v0, 0x0

    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    new-instance p0, LX/06yj;

    .line 41
    .line 42
    invoke-direct {p0, v2}, LX/06yj;-><init>(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    sget-boolean v0, LX/02AB;->A04:Z

    .line 47
    .line 48
    sget-object v0, LX/00Bb;->A00:LX/00Fm;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, LX/00Fm;->DmV()Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    :cond_2
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    .line 59
    .line 60
    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 61
    .line 62
    if-ne v1, v0, :cond_5

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    :goto_1
    new-instance v0, LX/06yo;

    .line 66
    .line 67
    invoke-direct {v0, v1, p0}, LX/06yo;-><init>(LX/00Gm;LX/0lqr;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-object v0

    .line 71
    :cond_5
    const-string v0, "Fury"

    .line 72
    .line 73
    invoke-static {v0, v2}, LX/00Ca;->A04(Ljava/lang/String;I)LX/00Gm;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_1
.end method
