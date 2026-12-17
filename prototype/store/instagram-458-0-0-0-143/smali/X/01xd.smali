.class public final LX/01xd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01xd;

.field public static final A01:LX/0VUU;

.field public static final A02:LX/0VUU;

.field public static volatile A03:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/01xd;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01xd;->A00:LX/01xd;

    .line 6
    .line 7
    const/16 v0, 0x24

    .line 8
    .line 9
    new-instance v1, LX/08dT;

    .line 10
    .line 11
    invoke-direct {v1, v0}, LX/08dT;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    new-instance v0, LX/017N;

    .line 16
    .line 17
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/01xd;->A02:LX/0VUU;

    .line 21
    .line 22
    const/16 v0, 0x23

    .line 23
    .line 24
    new-instance v1, LX/08dT;

    .line 25
    .line 26
    invoke-direct {v1, v0}, LX/08dT;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, LX/017N;

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, LX/01xd;->A01:LX/0VUU;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00()LX/0tym;
    .locals 4

    .line 0
    sget-object v3, LX/01xd;->A00:LX/01xd;

    .line 1
    .line 2
    sget-object v0, LX/02gw;->A00:LX/02gw;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v1, "null_factory"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v3, v1, v2, v0}, LX/01xd;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    sget-object v0, LX/01xd;->A01:LX/0VUU;

    .line 15
    .line 16
    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/0tym;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    check-cast v0, LX/02jq;

    .line 24
    .line 25
    iget-object v0, v0, LX/02jq;->A01:LX/0VUU;

    .line 26
    .line 27
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/02nk;

    .line 32
    .line 33
    iget-object v0, v0, LX/02nk;->A00:LX/02ni;

    .line 34
    .line 35
    iget-object v3, v0, LX/02ni;->A00:LX/02lg;

    .line 36
    .line 37
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 38
    .line 39
    const/16 v0, 0x28

    .line 40
    .line 41
    new-instance v1, LX/08gS;

    .line 42
    .line 43
    invoke-direct {v1, v3, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    const-class v0, LX/0tym;

    .line 47
    .line 48
    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0
.end method

.method public static final A01(LX/07Dc;)LX/0tym;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final A02(LX/07Dc;Z)LX/0tym;
    .locals 3

    .line 0
    sget-object v0, LX/01xd;->A00:LX/01xd;

    .line 1
    .line 2
    invoke-static {p0, v0, p1}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x29

    .line 11
    .line 12
    new-instance v1, LX/08gS;

    .line 13
    .line 14
    invoke-direct {v1, v2, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const-class v0, LX/0tym;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LX/0tym;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    sget-object v0, LX/01xd;->A02:LX/0VUU;

    .line 32
    .line 33
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, LX/0tym;

    .line 38
    .line 39
    :cond_1
    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)LX/0tym;
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    sget-object v0, LX/01xd;->A00:LX/01xd;

    .line 39
    .line 40
    invoke-static {p0, v0, v1}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const/16 v0, 0x29

    .line 47
    .line 48
    new-instance v1, LX/08gS;

    .line 49
    .line 50
    invoke-direct {v1, v2, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    const-class v0, LX/0tym;

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, LX/0tym;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    :cond_1
    sget-object v0, LX/01xd;->A02:LX/0VUU;

    .line 68
    .line 69
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, LX/0tym;

    .line 74
    .line 75
    :cond_2
    return-object v0
.end method

.method public static final A04(LX/07Dc;LX/01xd;Z)LX/02lg;
    .locals 3

    .line 0
    sget-object v2, LX/02gw;->A00:LX/02gw;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v0, "null_factory"

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-direct {p1, v0, v1, p2}, LX/01xd;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    if-nez p0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string/jumbo v0, "Session not provided. Fix callsite to pass Session."

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string/jumbo v1, "session="

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v0, "not_user_session"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/16 v0, 0x37

    .line 44
    .line 45
    new-instance v1, LX/07x8;

    .line 46
    .line 47
    invoke-direct {v1, v2, p0, v0}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    const-class v0, LX/02nk;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, LX/02nk;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    const-string/jumbo v0, "null_userManager"

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v0, v0, LX/02nk;->A00:LX/02ni;

    .line 70
    .line 71
    iget-object v0, v0, LX/02ni;->A00:LX/02lg;

    .line 72
    .line 73
    return-object v0
.end method

.method public static final A05(LX/01xd;)LX/02lg;
    .locals 3

    .line 0
    sget-object v0, LX/02gw;->A00:LX/02gw;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v1, "null_factory"

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v1, v2, v0}, LX/01xd;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    check-cast v0, LX/02jq;

    .line 14
    .line 15
    iget-object v0, v0, LX/02jq;->A01:LX/0VUU;

    .line 16
    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/02nk;

    .line 22
    .line 23
    iget-object v0, v0, LX/02nk;->A00:LX/02ni;

    .line 24
    .line 25
    iget-object v2, v0, LX/02ni;->A00:LX/02lg;

    .line 26
    .line 27
    return-object v2
.end method

.method private final A06(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    .line 0
    const-string/jumbo v4, "default_mc_"

    .line 1
    .line 2
    .line 3
    const-string v5, "Could not obtain MC: "

    .line 4
    .line 5
    if-nez p3, :cond_2

    .line 6
    .line 7
    sget v1, LX/01xd;->A03:I

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    sget-object v0, LX/04dk;->A01:LX/04dk;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, LX/04dk;->A04(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_0
    const-string v0, "Could not obtain MC, call-site will receive default values"

    .line 20
    .line 21
    new-instance v6, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    invoke-direct {v6, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    const-string v3, "IgMetaConfig"

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    const-string v2, ""

    .line 31
    .line 32
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, " "

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v3, v0, v6}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    sget-object v3, LX/02gx;->A01:LX/02gx;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    .line 70
    .line 71
    const/16 v0, 0x9

    .line 72
    .line 73
    new-instance v7, LX/07yf;

    .line 74
    .line 75
    invoke-direct {v7, p2, v0}, LX/07yf;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    const v8, 0x1961bc9

    .line 79
    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-virtual/range {v3 .. v9}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object v2, p2

    .line 87
    goto :goto_0

    .line 88
    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    :catch_0
    :cond_2
    return-void
.end method


# virtual methods
.method public final A07(LX/07Cy;)LX/0PwE;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0, v0}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/02hA;->A00:LX/02hA;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method
