.class public final synthetic LX/00Yv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Yu;


# instance fields
.field public final synthetic A00:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00Yv;->A00:Landroid/view/View;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final FHP(Landroid/os/Bundle;LX/00Zc;I)Z
    .locals 4

    .line 0
    iget-object v3, p0, LX/00Yv;->A00:Landroid/view/View;

    .line 1
    .line 2
    and-int/lit8 v0, p3, 0x1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p2, LX/00Zc;->A00:LX/00ZA;

    .line 7
    .line 8
    check-cast v0, LX/00Za;

    .line 9
    .line 10
    iget-object v0, v0, LX/00Za;->A00:Landroid/view/inputmethod/InputContentInfo;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->requestPermission()V

    .line 13
    .line 14
    .line 15
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    move-exception v2

    .line 17
    const-string v1, "InputConnectionCompat"

    .line 18
    .line 19
    const-string v0, "Can\'t insert content from IME; requestPermission() failed"

    .line 20
    .line 21
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :goto_0
    iget-object v0, p2, LX/00Zc;->A00:LX/00ZA;

    .line 27
    .line 28
    check-cast v0, LX/00Za;

    .line 29
    .line 30
    iget-object v1, v0, LX/00Za;->A00:Landroid/view/inputmethod/InputContentInfo;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    new-instance p1, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    :goto_1
    const-string/jumbo v0, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p2, LX/00Zc;->A00:LX/00ZA;

    .line 46
    .line 47
    check-cast v0, LX/00Za;

    .line 48
    .line 49
    iget-object v0, v0, LX/00Za;->A00:Landroid/view/inputmethod/InputContentInfo;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v0, p2, LX/00Zc;->A00:LX/00ZA;

    .line 56
    .line 57
    check-cast v0, LX/00Za;

    .line 58
    .line 59
    iget-object v0, v0, LX/00Za;->A00:Landroid/view/inputmethod/InputContentInfo;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v0, Landroid/content/ClipData$Item;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Landroid/content/ClipData;

    .line 71
    .line 72
    invoke-direct {v1, v2, v0}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    new-instance v2, LX/00Qa;

    .line 77
    .line 78
    invoke-direct {v2, v1, v0}, LX/00Qa;-><init>(Landroid/content/ClipData;I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p2, LX/00Zc;->A00:LX/00ZA;

    .line 82
    .line 83
    check-cast v0, LX/00Za;

    .line 84
    .line 85
    iget-object v0, v0, LX/00Za;->A00:Landroid/view/inputmethod/InputContentInfo;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getLinkUri()Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v0, v2, LX/00Qa;->A00:LX/00Qb;

    .line 92
    .line 93
    invoke-interface {v0, v1}, LX/00Qb;->HNC(Landroid/net/Uri;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, p1}, LX/00Qb;->setExtras(Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, LX/00Qb;->ANg()LX/00Qh;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v3, v0}, LX/00UA;->A03(Landroid/view/View;LX/00Qh;)LX/00Qh;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    return v0

    .line 111
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 112
    .line 113
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    move-object p1, v0

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const/4 v0, 0x0

    .line 119
    return v0
.end method
