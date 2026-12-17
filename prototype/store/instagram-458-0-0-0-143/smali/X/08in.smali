.class public abstract LX/08in;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/04lt;I)Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object p0, p0, LX/04lt;->A00:LX/04if;

    .line 1
    .line 2
    const/high16 v1, -0x10000

    .line 3
    .line 4
    and-int/2addr v1, p1

    .line 5
    const/high16 v0, 0x7f130000

    .line 6
    .line 7
    if-ne v1, v0, :cond_2

    .line 8
    .line 9
    invoke-static {p0, p1}, LX/04if;->A00(LX/04if;I)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LX/04mm;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, LX/04mm;->A00(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_1
    :try_start_0
    iget-object v0, p0, LX/04if;->A02:Landroid/content/res/Resources;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, LX/04if;->A04:LX/04id;

    .line 46
    .line 47
    const-string/jumbo v2, "arsc"

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v0, LX/04id;->A04:[I

    .line 55
    .line 56
    invoke-static {v3, v1, v2, v0}, LX/08iu;->A00(LX/04id;Ljava/lang/String;Ljava/lang/String;[I)V

    .line 57
    .line 58
    .line 59
    return-object v4
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :catch_0
    move-exception v4

    .line 61
    iget-object v3, p0, LX/04if;->A04:LX/04id;

    .line 62
    .line 63
    const-string/jumbo v2, "unknown"

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v0, LX/04id;->A04:[I

    .line 71
    .line 72
    invoke-static {v3, v1, v2, v0}, LX/08iu;->A00(LX/04id;Ljava/lang/String;Ljava/lang/String;[I)V

    .line 73
    .line 74
    .line 75
    throw v4

    .line 76
    :cond_2
    iget-object v0, p0, LX/04if;->A02:Landroid/content/res/Resources;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v4
.end method
