.class public final LX/00OA;
.super LX/01mA;
.source ""

# interfaces
.implements Lcom/facebook/common/mindeputils/IVerboseDebuggable;


# static fields
.field public static final A02:LX/00Lc;


# instance fields
.field public A00:LX/00Oh;

.field public A01:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-class v1, Ljava/lang/Throwable;

    .line 1
    .line 2
    const-class v0, LX/00Oh;

    .line 3
    .line 4
    filled-new-array {v1, v0}, [Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-class v1, LX/00OA;

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, LX/00Lc;->A03(Ljava/lang/Class;[Ljava/lang/Class;I)LX/00Lc;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LX/00OA;->A02:LX/00Lc;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-direct {p0, v0}, LX/01mA;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v1, 0x0

    .line 268435461
    iput-object v1, p0, LX/00OA;->A01:Ljava/lang/Throwable;

    .line 268435462
    .line 268435463
    sget-object v0, LX/00Oh;->A06:LX/00Oh;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/00OA;->A00:LX/00Oh;

    .line 268435466
    .line 268435467
    iput-object v1, p0, LX/00OA;->A01:Ljava/lang/Throwable;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/00OA;->A00:LX/00Oh;

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;LX/00Oh;)V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/00OA;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, LX/00OA;->A00(Ljava/lang/Throwable;LX/00Oh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private A00(Ljava/lang/Throwable;LX/00Oh;)V
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00OA;->A01:Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, LX/00OA;->A00:LX/00Oh;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A02(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p2, Ljava/lang/Throwable;

    .line 1
    .line 2
    check-cast p3, LX/00Oh;

    .line 3
    .line 4
    invoke-direct {p0, p2, p3}, LX/00OA;->A00(Ljava/lang/Throwable;LX/00Oh;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final GrP()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LX/00OA;->A01:Ljava/lang/Throwable;

    .line 2
    .line 3
    sget-object v0, LX/00Oh;->A06:LX/00Oh;

    .line 4
    .line 5
    iput-object v0, p0, LX/00OA;->A00:LX/00Oh;

    .line 6
    .line 7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v2, p0, LX/00OA;->A01:Ljava/lang/Throwable;

    .line 1
    .line 2
    const-string/jumbo v0, "This class has been cleaned or is not inited"

    .line 3
    .line 4
    .line 5
    invoke-static {v2, v0}, LX/00If;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "Err "

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ": "

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
