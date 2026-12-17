.class public final synthetic LX/05qs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/05qs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05qs;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05qs;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05qs;->A00:LX/05qs;

    .line 6
    .line 7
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


# virtual methods
.method public final bridge synthetic AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 7

    .line 0
    const v0, -0x5c254cde

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    const v0, -0x28544eee    # -3.77554E14f

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, LX/05qq;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, LX/0SjN;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, v1, LX/0SjN;->A00:Lcom/instagram/common/session/UserSession;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 31
    .line 32
    iput-object v1, v4, LX/05qq;->A01:LX/0SjN;

    .line 33
    .line 34
    invoke-static {p1}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    new-instance v3, LX/0Sji;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, v3, LX/0Sji;->A00:Lcom/instagram/common/session/UserSession;

    .line 46
    .line 47
    const/16 v0, 0x12

    .line 48
    .line 49
    new-instance v2, LX/0BLF;

    .line 50
    .line 51
    invoke-direct {v2, v3, v0}, LX/0BLF;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    new-instance v0, LX/017N;

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, v3, LX/0Sji;->A01:LX/0VUU;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 64
    .line 65
    :goto_0
    iput-object v3, v4, LX/05qq;->A00:LX/0Sji;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 69
    .line 70
    const v0, -0x27c53e48

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    .line 74
    .line 75
    .line 76
    const v0, 0xd5c2f0d

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_0
    const/4 v3, 0x0

    .line 84
    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, LX/0Mvp;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, LX/0aBj;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, LX/05qs;->getFunctionDelegate()LX/1WAD;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast p1, LX/0aBj;

    .line 14
    .line 15
    invoke-interface {p1}, LX/0aBj;->getFunctionDelegate()LX/1WAD;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 6

    .line 0
    const-class v2, LX/05qq;

    .line 1
    .line 2
    const-string v4, "<init>(Lcom/instagram/common/session/UserSession;)V"

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v3, "<init>"

    .line 7
    .line 8
    new-instance v0, LX/019H;

    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/05qs;->getFunctionDelegate()LX/1WAD;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method
