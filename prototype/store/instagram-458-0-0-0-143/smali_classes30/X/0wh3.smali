.class public final LX/0wh3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0wh3;


# instance fields
.field public final A00:LX/17zZ;

.field public final A01:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wh3;

    invoke-direct {v0}, LX/0wh3;-><init>()V

    sput-object v0, LX/0wh3;->A02:LX/0wh3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0wh3;->A01:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/0zhn;

    invoke-direct {v0}, LX/0zhn;-><init>()V

    iput-object v0, p0, LX/0wh3;->A00:LX/17zZ;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)LX/1AHo;
    .locals 9

    const-string v1, "messageType"

    sget-object v0, LX/0wWA;->A00:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_9

    iget-object v2, p0, LX/0wh3;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AHo;

    if-nez v1, :cond_8

    iget-object v1, p0, LX/0wh3;->A00:LX/17zZ;

    check-cast v1, LX/0zhn;

    sget-object v0, LX/0xb7;->A03:Ljava/lang/Class;

    const-class v3, LX/0q7K;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0xb7;->A03:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x456

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0zhn;->A00:LX/1A4O;

    invoke-interface {v0, p1}, LX/1A4O;->I4V(Ljava/lang/Class;)LX/17zV;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0zhQ;

    iget v0, v5, LX/0zhQ;->A00:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    sget-object v0, LX/0xb7;->A02:LX/0uc9;

    sget-object v4, LX/0vAk;->A00:LX/0uc2;

    :cond_1
    iget-object v3, v5, LX/0zhQ;->A01:LX/1AaT;

    new-instance v1, LX/0zhX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0zhX;->A02:LX/0uc9;

    instance-of v0, v3, LX/0pV5;

    iput-boolean v0, v1, LX/0zhX;->A03:Z

    iput-object v4, v1, LX/0zhX;->A00:LX/0uc2;

    iput-object v3, v1, LX/0zhX;->A01:LX/1AaT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AHo;

    if-eqz v0, :cond_8

    return-object v0

    :cond_2
    sget-object v0, LX/0xb7;->A00:LX/0uc9;

    sget-object v4, LX/0vAk;->A01:LX/0uc2;

    if-nez v4, :cond_1

    const/16 v0, 0x14

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v5, LX/0zhQ;->A00:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    if-eqz v3, :cond_5

    sget-object v7, LX/0vAq;->A01:LX/17zW;

    sget-object v4, LX/0vAm;->A01:LX/0vAm;

    sget-object v8, LX/0xb7;->A02:LX/0uc9;

    if-eqz v0, :cond_4

    sget-object v3, LX/0vAk;->A00:LX/0uc2;

    :goto_1
    sget-object v5, LX/0vAn;->A01:LX/17zT;

    :goto_2
    invoke-static/range {v3 .. v8}, LX/0zhZ;->A04(LX/0uc2;LX/0vAm;LX/17zT;LX/17zV;LX/17zW;LX/0uc9;)LX/0zhZ;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    sget-object v7, LX/0vAq;->A00:LX/17zW;

    sget-object v4, LX/0vAm;->A00:LX/0vAm;

    if-eqz v0, :cond_6

    sget-object v8, LX/0xb7;->A00:LX/0uc9;

    sget-object v3, LX/0vAk;->A01:LX/0uc2;

    if-nez v3, :cond_7

    const/16 v0, 0x14

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v8, LX/0xb7;->A01:LX/0uc9;

    const/4 v3, 0x0

    :cond_7
    sget-object v5, LX/0vAn;->A00:LX/17zT;

    goto :goto_2

    :cond_8
    return-object v1

    :cond_9
    invoke-static {v1}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
