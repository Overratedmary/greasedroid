.class public final LX/02yc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/02vv;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02vv;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/02yc;->A03:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, LX/02yc;->A01:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    iput-object p3, p0, LX/02yc;->A02:LX/02vv;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/02yc;->A00:Landroid/content/Context;

    .line 21
    .line 22
    return-void
.end method

.method public static final A00(LX/07BC;Lcom/instagram/common/session/UserSession;LX/02yc;IZ)LX/0dyz;
    .locals 5

    .line 0
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x8108e500013321L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v4, LX/0WjZ;

    .line 18
    .line 19
    invoke-direct {v4, p1, p2, p4}, LX/0WjZ;-><init>(Lcom/instagram/common/session/UserSession;LX/02yc;Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object v2, LX/03dc;->A00:LX/03dc;

    .line 23
    .line 24
    new-instance v3, LX/03dd;

    .line 25
    .line 26
    invoke-direct {v3, p1}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    new-instance v0, LX/03dg;

    .line 31
    .line 32
    invoke-direct {v0, v2}, LX/03dg;-><init>(LX/0voF;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, LX/0DAk;

    .line 36
    .line 37
    invoke-direct {v2, p0, v0, v3, v1}, LX/07BA;-><init>(LX/07BC;LX/0aDL;LX/0voG;Z)V

    .line 38
    .line 39
    .line 40
    iput p3, v2, LX/0DAk;->A00:I

    .line 41
    .line 42
    iput-object v4, v2, LX/0DAk;->A01:LX/0Lsx;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    new-instance v0, LX/0dyz;

    .line 49
    .line 50
    invoke-direct {v0, v2, v1}, LX/0dyz;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_0
    const/4 v4, 0x0

    .line 55
    goto :goto_0
.end method

.method public static synthetic A01(LX/07BC;LX/03cs;LX/02yc;Lkotlin/jvm/functions/Function1;II)LX/03nL;
    .locals 6

    .line 0
    const-string/jumbo v2, "feed/timeline/"

    .line 1
    .line 2
    .line 3
    and-int/lit8 v0, p5, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 p4, -0x14

    .line 8
    .line 9
    :cond_0
    and-int/lit8 v0, p5, 0x8

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v3, p2, LX/02yc;->A01:Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    invoke-virtual {p1}, LX/03cs;->A03()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    iget-object v1, p1, LX/03cs;->A0O:Ljava/util/Map;

    .line 23
    .line 24
    const-string/jumbo v0, "pagination_source"

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    iget-boolean v0, p1, LX/03cs;->A03:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p1, LX/03cs;->A00:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x1

    .line 42
    :goto_0
    invoke-static {v3, v0}, LX/03cu;->A00(Lcom/instagram/common/session/UserSession;Z)LX/07BC;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_2
    and-int/lit8 v0, p5, 0x10

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const/16 v0, 0x28

    .line 51
    .line 52
    new-instance p3, LX/08Ii;

    .line 53
    .line 54
    invoke-direct {p3, v0}, LX/08Ii;-><init>(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, p2, LX/02yc;->A01:Lcom/instagram/common/session/UserSession;

    .line 64
    .line 65
    invoke-virtual {p1}, LX/03cs;->A03()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {p0, v4, p2, p4, v0}, LX/02yc;->A00(LX/07BC;Lcom/instagram/common/session/UserSession;LX/02yc;IZ)LX/0dyz;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-static {v4, v0}, LX/03mY;->A00(Lcom/instagram/common/session/UserSession;LX/0Pr1;)LX/03nF;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 81
    .line 82
    .line 83
    iput-object v2, v1, LX/06x3;->A0I:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, LX/06x2;

    .line 90
    .line 91
    iget-object v1, p2, LX/02yc;->A00:Landroid/content/Context;

    .line 92
    .line 93
    invoke-static {v1}, LX/07Dy;->A0H(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p2, LX/02yc;->A02:LX/02vv;

    .line 97
    .line 98
    invoke-static/range {v1 .. v6}, LX/03dj;->A02(Landroid/content/Context;LX/06x3;LX/0Wfu;Lcom/instagram/common/session/UserSession;LX/03cs;LX/02vv;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :cond_4
    const/4 v0, 0x0

    .line 107
    goto :goto_0
.end method

.method public static final A02(LX/06nh;LX/02yc;)V
    .locals 6

    .line 0
    iget-object p0, p0, LX/06nh;->A0V:Ljava/util/List;

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    sget-object p0, LX/018G;->A00:LX/018G;

    .line 5
    .line 6
    :cond_0
    sget-object v0, LX/0jGe;->A05:LX/06nJ;

    .line 7
    .line 8
    iget-object v4, p1, LX/02yc;->A01:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    iget-object v5, p1, LX/02yc;->A03:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-wide v0, 0x8108e5001b3330L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 22
    .line 23
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {p0}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v0, v1

    .line 59
    check-cast v0, LX/07pk;

    .line 60
    .line 61
    invoke-static {v0}, LX/00iZ;->A00(LX/07pk;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object v0, v1

    .line 91
    check-cast v0, LX/07pk;

    .line 92
    .line 93
    invoke-static {v0}, LX/00iZ;->A00(LX/07pk;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    sget-object v3, LX/018G;->A00:LX/018G;

    .line 104
    .line 105
    :cond_5
    new-instance v0, LX/06nI;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v4, v0, v3}, LX/0jGe;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0qjV;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
