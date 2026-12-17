.class public final LX/03nn;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    move-object v2, p1

    .line 1
    move-object v3, p2

    .line 2
    move-object v4, p4

    .line 3
    check-cast v2, Ljava/io/File;

    .line 4
    .line 5
    check-cast v3, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, LX/07ew;->A1g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 28
    .line 29
    :try_start_0
    const v0, 0x7822e75b

    .line 30
    .line 31
    .line 32
    new-instance v1, LX/02id;

    .line 33
    .line 34
    invoke-direct {v1, v0}, LX/02id;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v0, LX/06dM;

    .line 38
    .line 39
    invoke-direct {v0, v2, v3, v4, v7}, LX/06dM;-><init>(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, LX/02id;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    invoke-static/range {v2 .. v7}, LX/07fA;->A09(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0
.end method
