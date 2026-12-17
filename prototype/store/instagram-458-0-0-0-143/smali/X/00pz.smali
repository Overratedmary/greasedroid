.class public abstract LX/00pz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v2, LX/00py;

    .line 1
    .line 2
    invoke-direct {v2}, LX/00py;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    .line 6
    .line 7
    new-instance v0, LX/04lI;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, LX/04lI;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/00pz;->A00:LX/06Jm;

    .line 13
    .line 14
    return-void
.end method

.method public static final A00(LX/1aPl;)LX/000a;
    .locals 2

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
    const v0, -0xa2ae60c

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/04km;->A01(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, LX/00pz;->A00:LX/06Jm;

    .line 13
    .line 14
    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, LX/000a;

    .line 19
    .line 20
    if-nez v1, :cond_4

    .line 21
    .line 22
    const v0, 0x4b1d16e8    # 1.0295016E7f

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, LX/04km;->A02()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const v0, -0xeaa5b92

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LX/04km;->A01(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v0, LX/04lG;->A05:LX/06Jm;

    .line 41
    .line 42
    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/view/View;

    .line 47
    .line 48
    invoke-static {v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A00(Landroid/view/View;)LX/000a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {}, LX/04km;->A02()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const v0, -0x3b12ed7b

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, LX/04km;->A00(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    check-cast p0, LX/04iO;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-static {p0, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, LX/04km;->A02()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const v0, 0x50a98fe7

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, LX/04km;->A00(I)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-object v1

    .line 83
    :cond_4
    const v0, 0x4b1d128c    # 1.02939E7f

    .line 84
    .line 85
    .line 86
    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0
.end method
