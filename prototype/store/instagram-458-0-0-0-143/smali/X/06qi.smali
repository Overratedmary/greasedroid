.class public final LX/06qi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0N:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/net/Uri;

.field public A03:LX/06qu;

.field public A04:LX/05bA;

.field public A05:LX/04KZ;

.field public A06:LX/06uh;

.field public A07:LX/06rp;

.field public A08:LX/0NeA;

.field public A09:LX/05bb;

.field public A0A:LX/06qr;

.field public A0B:LX/0qDg;

.field public A0C:LX/07BL;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/Map;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06qi;->A0N:Ljava/util/Set;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, LX/06qi;->A02:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object v2, p0, LX/06qi;->A0C:LX/07BL;

    .line 7
    .line 8
    sget-object v0, LX/06qr;->A05:LX/06qr;

    .line 9
    .line 10
    iput-object v0, p0, LX/06qi;->A0A:LX/06qr;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, LX/06qi;->A00:I

    .line 14
    .line 15
    iput-object v2, p0, LX/06qi;->A05:LX/04KZ;

    .line 16
    .line 17
    iput-object v2, p0, LX/06qi;->A06:LX/06uh;

    .line 18
    .line 19
    sget-object v0, LX/06qu;->A0C:LX/06qu;

    .line 20
    .line 21
    iput-object v0, p0, LX/06qi;->A03:LX/06qu;

    .line 22
    .line 23
    sget-object v0, LX/05bb;->A01:LX/05bb;

    .line 24
    .line 25
    iput-object v0, p0, LX/06qi;->A09:LX/05bb;

    .line 26
    .line 27
    iput-boolean v1, p0, LX/06qi;->A0L:Z

    .line 28
    .line 29
    iput-boolean v1, p0, LX/06qi;->A0M:Z

    .line 30
    .line 31
    iput-boolean v1, p0, LX/06qi;->A0K:Z

    .line 32
    .line 33
    iput-boolean v1, p0, LX/06qi;->A0J:Z

    .line 34
    .line 35
    sget-object v0, LX/05bA;->A02:LX/05bA;

    .line 36
    .line 37
    iput-object v0, p0, LX/06qi;->A04:LX/05bA;

    .line 38
    .line 39
    iput-object v2, p0, LX/06qi;->A0B:LX/0qDg;

    .line 40
    .line 41
    iput-object v2, p0, LX/06qi;->A0D:Ljava/lang/Boolean;

    .line 42
    .line 43
    iput-object v2, p0, LX/06qi;->A0F:Ljava/lang/Boolean;

    .line 44
    .line 45
    iput-object v2, p0, LX/06qi;->A07:LX/06rp;

    .line 46
    .line 47
    iput-object v2, p0, LX/06qi;->A0H:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v2, p0, LX/06qi;->A0G:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, LX/06qi;->A0E:Ljava/lang/Boolean;

    .line 56
    .line 57
    iput-object v2, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 58
    .line 59
    return-void
.end method

.method public static A00(Landroid/net/Uri;)LX/06qi;
    .locals 2

    .line 0
    new-instance v1, LX/06qi;

    .line 1
    .line 2
    invoke-direct {v1}, LX/06qi;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p0, v1, LX/06qi;->A02:Landroid/net/Uri;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, v1, LX/06qi;->A0C:LX/07BL;

    .line 12
    .line 13
    return-object v1
.end method

.method public static A01(LX/06st;)LX/06qi;
    .locals 4

    .line 0
    iget-object v0, p0, LX/06st;->A05:Landroid/net/Uri;

    .line 1
    .line 2
    new-instance v2, LX/06qi;

    .line 3
    .line 4
    invoke-direct {v2}, LX/06qi;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object v0, v2, LX/06qi;->A02:Landroid/net/Uri;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput-object v3, v2, LX/06qi;->A0C:LX/07BL;

    .line 14
    .line 15
    iget-object v0, p0, LX/06st;->A06:LX/06qu;

    .line 16
    .line 17
    iput-object v0, v2, LX/06qi;->A03:LX/06qu;

    .line 18
    .line 19
    iget-object v1, p0, LX/06st;->A0C:LX/05bb;

    .line 20
    .line 21
    iput-object v1, v2, LX/06qi;->A09:LX/05bb;

    .line 22
    .line 23
    iget-boolean v0, p0, LX/06st;->A0L:Z

    .line 24
    .line 25
    iput-boolean v0, v2, LX/06qi;->A0K:Z

    .line 26
    .line 27
    invoke-virtual {p0}, LX/06st;->A03()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-boolean v0, v2, LX/06qi;->A0J:Z

    .line 32
    .line 33
    iget-object v0, p0, LX/06st;->A0D:LX/06qr;

    .line 34
    .line 35
    iput-object v0, v2, LX/06qi;->A0A:LX/06qr;

    .line 36
    .line 37
    iget v0, p0, LX/06st;->A00:I

    .line 38
    .line 39
    iput v0, v2, LX/06qi;->A00:I

    .line 40
    .line 41
    sget-object v0, LX/05bb;->A02:LX/05bb;

    .line 42
    .line 43
    if-eq v1, v0, :cond_0

    .line 44
    .line 45
    iput-object v3, v2, LX/06qi;->A0H:Ljava/lang/String;

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, LX/06st;->A0E:LX/0qDg;

    .line 48
    .line 49
    iput-object v0, v2, LX/06qi;->A0B:LX/0qDg;

    .line 50
    .line 51
    iget-boolean v0, p0, LX/06st;->A0M:Z

    .line 52
    .line 53
    iput-boolean v0, v2, LX/06qi;->A0L:Z

    .line 54
    .line 55
    iget-object v0, p0, LX/06st;->A07:LX/05bA;

    .line 56
    .line 57
    iput-object v0, v2, LX/06qi;->A04:LX/05bA;

    .line 58
    .line 59
    iget-object v0, p0, LX/06st;->A08:LX/04KZ;

    .line 60
    .line 61
    iput-object v0, v2, LX/06qi;->A05:LX/04KZ;

    .line 62
    .line 63
    iget-object v0, p0, LX/06st;->A0B:LX/0NeA;

    .line 64
    .line 65
    iput-object v0, v2, LX/06qi;->A08:LX/0NeA;

    .line 66
    .line 67
    iget-object v0, p0, LX/06st;->A09:LX/06uh;

    .line 68
    .line 69
    iput-object v0, v2, LX/06qi;->A06:LX/06uh;

    .line 70
    .line 71
    iget-object v0, p0, LX/06st;->A0F:Ljava/lang/Boolean;

    .line 72
    .line 73
    iput-object v0, v2, LX/06qi;->A0D:Ljava/lang/Boolean;

    .line 74
    .line 75
    iget v0, p0, LX/06st;->A03:I

    .line 76
    .line 77
    iput v0, v2, LX/06qi;->A01:I

    .line 78
    .line 79
    iget-object v0, p0, LX/06st;->A0J:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v0, v2, LX/06qi;->A0H:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, p0, LX/06st;->A0I:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v0, v2, LX/06qi;->A0G:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, p0, LX/06st;->A0A:LX/06rp;

    .line 88
    .line 89
    iput-object v0, v2, LX/06qi;->A07:LX/06rp;

    .line 90
    .line 91
    iget-object v0, p0, LX/06st;->A0H:Ljava/lang/Boolean;

    .line 92
    .line 93
    iput-object v0, v2, LX/06qi;->A0F:Ljava/lang/Boolean;

    .line 94
    .line 95
    iget-object v0, p0, LX/06st;->A0G:Ljava/lang/Boolean;

    .line 96
    .line 97
    iput-object v0, v2, LX/06qi;->A0E:Ljava/lang/Boolean;

    .line 98
    .line 99
    iget-boolean v0, p0, LX/06st;->A0N:Z

    .line 100
    .line 101
    iput-boolean v0, v2, LX/06qi;->A0M:Z

    .line 102
    .line 103
    iget-object v0, p0, LX/06st;->A0K:Ljava/util/Map;

    .line 104
    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    :goto_0
    iput-object v0, v2, LX/06qi;->A0I:Ljava/util/Map;

    .line 109
    .line 110
    return-object v2

    .line 111
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v0, Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0
.end method

.method public static A02(Landroid/net/Uri;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/06qi;->A0N:Ljava/util/Set;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    :cond_1
    return v3
.end method


# virtual methods
.method public final A03()Landroid/net/Uri;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/06qi;->A0C:LX/07BL;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LX/06qi;->A0C:LX/07BL;

    .line 6
    .line 7
    new-instance v3, LX/01vk;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v2, v1, LX/07BL;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 17
    .line 18
    const/16 v1, 0x1a

    .line 19
    .line 20
    new-instance v0, LX/08cP;

    .line 21
    .line 22
    invoke-direct {v0, v3, v1}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v2, v0}, LX/06qf;->A03(LX/06qi;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;)LX/06rr;

    .line 26
    .line 27
    .line 28
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/net/Uri;

    .line 31
    .line 32
    iput-object v0, p0, LX/06qi;->A02:Landroid/net/Uri;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, LX/06qi;->A02:Landroid/net/Uri;

    .line 35
    .line 36
    return-object v0
.end method

.method public final A04(Ljava/lang/Runnable;)LX/06st;
    .locals 4

    .line 0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/06qi;->A0C:LX/07BL;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LX/06qi;->A0C:LX/07BL;

    .line 9
    .line 10
    new-instance v3, LX/01vk;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 16
    .line 17
    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v2, v1, LX/07BL;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 20
    .line 21
    const/16 v1, 0x1a

    .line 22
    .line 23
    new-instance v0, LX/08cP;

    .line 24
    .line 25
    invoke-direct {v0, v3, v1}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v2, v0}, LX/06qf;->A03(LX/06qi;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;)LX/06rr;

    .line 29
    .line 30
    .line 31
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/net/Uri;

    .line 34
    .line 35
    iput-object v0, p0, LX/06qi;->A02:Landroid/net/Uri;

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, LX/06qi;->A02:Landroid/net/Uri;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, LX/06st;

    .line 42
    .line 43
    invoke-direct {v0, p0}, LX/06st;-><init>(LX/06qi;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    const-string/jumbo v1, "Source must be set!"

    .line 48
    .line 49
    .line 50
    new-instance v0, LX/0Ldr;

    .line 51
    .line 52
    invoke-direct {v0, v1}, LX/0Ldr;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public final A05(LX/06rc;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final A06()V
    .locals 4

    .line 0
    iget-object v1, p0, LX/06qi;->A0C:LX/07BL;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LX/06qi;->A0C:LX/07BL;

    .line 6
    .line 7
    new-instance v3, LX/01vk;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v2, v1, LX/07BL;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 17
    .line 18
    const/16 v1, 0x1a

    .line 19
    .line 20
    new-instance v0, LX/08cP;

    .line 21
    .line 22
    invoke-direct {v0, v3, v1}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v2, v0}, LX/06qf;->A03(LX/06qi;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;)LX/06rr;

    .line 26
    .line 27
    .line 28
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/net/Uri;

    .line 31
    .line 32
    iput-object v0, p0, LX/06qi;->A02:Landroid/net/Uri;

    .line 33
    .line 34
    :cond_0
    iget-object v2, p0, LX/06qi;->A02:Landroid/net/Uri;

    .line 35
    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    sget-object v0, LX/06su;->A00:Landroid/net/Uri;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v0, "res"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/net/Uri;->isAbsolute()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    :try_start_0
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    :catch_0
    const-string/jumbo v1, "Resource URI path must be a resource id."

    .line 83
    .line 84
    .line 85
    new-instance v0, LX/0Ldr;

    .line 86
    .line 87
    invoke-direct {v0, v1}, LX/0Ldr;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_1
    const-string/jumbo v1, "Resource URI must not be empty"

    .line 92
    .line 93
    .line 94
    new-instance v0, LX/0Ldr;

    .line 95
    .line 96
    invoke-direct {v0, v1}, LX/0Ldr;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_2
    const-string/jumbo v1, "Resource URI path must be absolute."

    .line 101
    .line 102
    .line 103
    new-instance v0, LX/0Ldr;

    .line 104
    .line 105
    invoke-direct {v0, v1}, LX/0Ldr;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_3
    :goto_0
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v0, "asset"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/net/Uri;->isAbsolute()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    const-string v1, "Asset URI path must be absolute."

    .line 129
    .line 130
    new-instance v0, LX/0Ldr;

    .line 131
    .line 132
    invoke-direct {v0, v1}, LX/0Ldr;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_4
    return-void

    .line 137
    :cond_5
    const-string/jumbo v1, "Source must be set!"

    .line 138
    .line 139
    .line 140
    new-instance v0, LX/0Ldr;

    .line 141
    .line 142
    invoke-direct {v0, v1}, LX/0Ldr;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0
.end method

.method public final A07(LX/06rc;)V
    .locals 1

    .line 0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1
    .line 2
    invoke-virtual {p0, p1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A08(LX/06rc;Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 1
    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    if-nez v0, :cond_2

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 18
    .line 19
    :cond_2
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final A09()Z
    .locals 4

    .line 0
    iget-object v1, p0, LX/06qi;->A0C:LX/07BL;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LX/06qi;->A0C:LX/07BL;

    .line 6
    .line 7
    new-instance v3, LX/01vk;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v2, v1, LX/07BL;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 17
    .line 18
    const/16 v1, 0x1a

    .line 19
    .line 20
    new-instance v0, LX/08cP;

    .line 21
    .line 22
    invoke-direct {v0, v3, v1}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v2, v0}, LX/06qf;->A03(LX/06qi;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;)LX/06rr;

    .line 26
    .line 27
    .line 28
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/net/Uri;

    .line 31
    .line 32
    iput-object v0, p0, LX/06qi;->A02:Landroid/net/Uri;

    .line 33
    .line 34
    :cond_0
    iget-object v2, p0, LX/06qi;->A02:Landroid/net/Uri;

    .line 35
    .line 36
    iget v0, p0, LX/06qi;->A00:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x30

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    sget-object v0, LX/06su;->A00:Landroid/net/Uri;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    const-string/jumbo v0, "https"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    const-string/jumbo v0, "http"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    invoke-static {v2}, LX/06qi;->A02(Landroid/net/Uri;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    :cond_1
    const/4 v0, 0x1

    .line 75
    return v0

    .line 76
    :cond_2
    const/4 v1, 0x0

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/4 v0, 0x0

    .line 79
    return v0
.end method
