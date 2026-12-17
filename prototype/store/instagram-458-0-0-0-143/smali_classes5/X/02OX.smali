.class public final LX/02OX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/02OX;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentMap;

.field public final A01:LX/02Oi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02OX;

    invoke-direct {v0}, LX/02OX;-><init>()V

    sput-object v0, LX/02OX;->A02:LX/02OX;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/02OX;->A00:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/02Oi;

    invoke-direct {v0}, LX/02Oi;-><init>()V

    iput-object v0, p0, LX/02OX;->A01:LX/02Oi;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)LX/02ZV;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "messageType"
        }
    .end annotation

    const-string v1, "messageType"

    sget-object v0, LX/02NW;->A04:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_d

    iget-object v2, p0, LX/02OX;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02ZV;

    if-nez v4, :cond_c

    iget-object v3, p0, LX/02OX;->A01:LX/02Oi;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    const-class v1, LX/0136;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02j4;->A02:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x456

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, v3, LX/02Oi;->A00:LX/0Rmm;

    invoke-interface {v0, p1}, LX/0Rmm;->EvP(Ljava/lang/Class;)LX/030B;

    move-result-object v8

    iget v0, v8, LX/030B;->A00:I

    const/4 v3, 0x2

    and-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-ne v0, v3, :cond_3

    if-eqz v1, :cond_2

    sget-object v3, LX/02j4;->A01:LX/02k4;

    sget-object v1, LX/0Obp;->A01:LX/0Ntz;

    :cond_1
    iget-object v0, v8, LX/030B;->A01:LX/0133;

    new-instance v4, LX/0Osc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Osc;->A02:LX/02k4;

    iput-object v1, v4, LX/0Osc;->A01:LX/0Ntz;

    iput-object v0, v4, LX/0Osc;->A00:LX/0133;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2, p1, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ZV;

    if-eqz v0, :cond_c

    return-object v0

    :cond_2
    sget-object v3, LX/02j4;->A00:LX/02k4;

    sget-object v1, LX/0Obp;->A00:LX/0Ntz;

    if-nez v1, :cond_1

    const/16 v0, 0x14

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    const/4 v4, 0x0

    if-eqz v0, :cond_8

    sget-object v7, LX/030C;->A01:LX/030D;

    sget-object v5, LX/030F;->A01:LX/030G;

    sget-object v9, LX/02j4;->A01:LX/02k4;

    iget v3, v8, LX/030B;->A00:I

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    sget-object v4, LX/0Obp;->A01:LX/0Ntz;

    :cond_5
    sget-object v6, LX/030H;->A01:LX/030I;

    :goto_2
    invoke-static/range {v4 .. v9}, LX/030J;->A02(LX/0Ntz;LX/030G;LX/030I;LX/030D;LX/030B;LX/02k4;)LX/030J;

    move-result-object v4

    goto :goto_0

    :cond_6
    const/4 v1, 0x4

    and-int/lit8 v0, v3, 0x4

    if-ne v0, v1, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    sget-object v7, LX/030C;->A00:LX/030D;

    sget-object v5, LX/030F;->A00:LX/030G;

    sget-object v9, LX/02j4;->A00:LX/02k4;

    iget v3, v8, LX/030B;->A00:I

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    sget-object v4, LX/0Obp;->A00:LX/0Ntz;

    if-nez v4, :cond_b

    const/16 v0, 0x14

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const/4 v1, 0x4

    and-int/lit8 v0, v3, 0x4

    if-ne v0, v1, :cond_a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    sget-object v6, LX/030H;->A00:LX/030I;

    goto :goto_2

    :cond_c
    return-object v4

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
