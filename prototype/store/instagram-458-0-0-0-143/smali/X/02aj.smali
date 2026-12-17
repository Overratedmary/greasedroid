.class public interface abstract LX/02aj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0lsd;)LX/02ao;
    .locals 10

    .line 0
    const/4 v4, 0x0

    .line 1
    move-object v5, p0

    .line 2
    move-object v3, p0

    .line 3
    invoke-interface {p0}, LX/0lsd;->CBK()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, LX/02ak;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    new-instance v0, LX/02am;

    .line 13
    .line 14
    invoke-direct {v0, v2}, LX/02am;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/0lsd;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, LX/0lsd;->BFD()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-interface {v0}, LX/0lsd;->EHL()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-interface {v0}, LX/0lsd;->Bza()Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    invoke-interface {v0}, LX/0lsd;->Car()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-interface {v0}, LX/0lsd;->DRc()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-interface/range {v5 .. v10}, LX/0lsd;->AZs(IIZZZ)LX/0lsd;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_0
    sget-object v2, LX/02ao;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-interface {v5}, LX/0lsd;->CBK()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, LX/02am;

    .line 56
    .line 57
    invoke-direct {v1, v0}, LX/02am;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, LX/07s2;

    .line 61
    .line 62
    invoke-direct {v0, v5, v3, v4}, LX/07s2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, LX/02ao;

    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    throw v0

    .line 81
    :cond_1
    return-object v0
.end method


# virtual methods
.method public abstract AfI(Lkotlin/jvm/functions/Function0;)V
.end method

.method public varargs abstract AlP(Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public abstract AlQ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract AlR(Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract BFM()Ljava/lang/String;
.end method

.method public abstract Bpd()Ljava/util/List;
.end method

.method public abstract Bpg()I
.end method

.method public abstract CBL()Ljava/lang/String;
.end method

.method public abstract D3l()Ljava/util/Map;
.end method

.method public varargs abstract EDx(Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public abstract EDy(Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract EHL()Z
.end method

.method public varargs abstract I1U(Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public abstract I1V(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract I1W(Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract I3D(Ljava/io/OutputStream;Lkotlin/jvm/functions/Function0;)Z
.end method

.method public abstract clear()V
.end method

.method public abstract writeTo(Ljava/io/OutputStream;)V
.end method
