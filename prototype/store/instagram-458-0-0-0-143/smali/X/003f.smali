.class public abstract LX/003f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/4 v0, 0x3

    .line 1
    new-instance v2, LX/08zy;

    .line 2
    .line 3
    invoke-direct {v2, v0}, LX/08zy;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    .line 7
    .line 8
    new-instance v0, LX/04lI;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LX/04lI;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/003f;->A00:LX/06Jm;

    .line 14
    .line 15
    return-void
.end method

.method public static final A00(LX/1aPl;)LX/000d;
    .locals 4

    .line 0
    invoke-static {}, LX/04km;->A02()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v0, 0x2f01313f

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/04km;->A01(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, LX/003f;->A00:LX/06Jm;

    .line 13
    .line 14
    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, LX/000d;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const v0, 0x48071ead

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    .line 26
    .line 27
    .line 28
    sget-object v0, LX/04lG;->A05:LX/06Jm;

    .line 29
    .line 30
    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/View;

    .line 35
    .line 36
    invoke-static {v0}, LX/002k;->A00(Landroid/view/View;)LX/000d;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    move-object v3, p0

    .line 41
    check-cast v3, LX/04iO;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    .line 45
    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    const v0, 0x48072680    # 138394.0f

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    .line 53
    .line 54
    .line 55
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    .line 56
    .line 57
    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/content/Context;

    .line 62
    .line 63
    :goto_1
    instance-of v0, v1, Landroid/content/ContextWrapper;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    instance-of v0, v1, LX/000d;

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    check-cast v1, Landroid/content/ContextWrapper;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const v0, 0x4807151c

    .line 79
    .line 80
    .line 81
    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 v1, 0x0

    .line 86
    :cond_3
    check-cast v1, LX/000d;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    const v0, 0x4807156d

    .line 90
    .line 91
    .line 92
    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, LX/04km;->A02()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    const v0, 0x4f37f23a

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, LX/04km;->A00(I)V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-object v1
.end method
