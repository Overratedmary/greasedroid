.class public final LX/0V6Q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0V6Q;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentMap;

.field public final A01:LX/0ifD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0V6Q;

    invoke-direct {v0}, LX/0V6Q;-><init>()V

    sput-object v0, LX/0V6Q;->A02:LX/0V6Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0V6Q;->A00:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/0ifD;

    invoke-direct {v0}, LX/0ifD;-><init>()V

    iput-object v0, p0, LX/0V6Q;->A01:LX/0ifD;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)LX/0qqK;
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

    sget-object v0, LX/0hKs;->A04:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_d

    iget-object v3, p0, LX/0V6Q;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qqK;

    if-nez v4, :cond_c

    iget-object v1, p0, LX/0V6Q;->A01:LX/0ifD;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    const-class v2, LX/0V6Y;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0if5;->A02:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Message classes must extend GeneratedMessageV3 or GeneratedMessageLite"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, v1, LX/0ifD;->A00:LX/0qYd;

    invoke-interface {v0, p1}, LX/0qYd;->EvR(Ljava/lang/Class;)LX/0fMe;

    move-result-object v8

    iget v0, v8, LX/0fMe;->A00:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-ne v0, v1, :cond_3

    if-eqz v4, :cond_2

    sget-object v2, LX/0if5;->A01:LX/0i7l;

    sget-object v1, LX/0hHx;->A01:LX/0gR0;

    :cond_1
    iget-object v0, v8, LX/0fMe;->A01:Lcom/google/repack/protobuf/MessageLite;

    new-instance v4, LX/0kJn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0kJn;->A02:LX/0i7l;

    iput-object v1, v4, LX/0kJn;->A00:LX/0gR0;

    iput-object v0, v4, LX/0kJn;->A01:Lcom/google/repack/protobuf/MessageLite;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v3, p1, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qqK;

    if-eqz v0, :cond_c

    return-object v0

    :cond_2
    sget-object v2, LX/0if5;->A00:LX/0i7l;

    sget-object v1, LX/0hHx;->A00:LX/0gR0;

    if-nez v1, :cond_1

    const-string v1, "Protobuf runtime is not correctly loaded."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget v2, v8, LX/0fMe;->A00:I

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v4, :cond_6

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    sget-object v7, LX/0hI2;->A01:LX/0gR1;

    sget-object v5, LX/0iC0;->A01:LX/0iC0;

    sget-object v9, LX/0if5;->A01:LX/0i7l;

    if-eqz v0, :cond_5

    sget-object v4, LX/0hHx;->A01:LX/0gR0;

    :goto_2
    sget-object v6, LX/0hI1;->A01:LX/0iNa;

    :goto_3
    invoke-static/range {v4 .. v9}, LX/0V6f;->A00(LX/0gR0;LX/0iC0;LX/0iNa;LX/0gR1;LX/0fMe;LX/0i7l;)LX/0V6f;

    move-result-object v4

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    if-ne v1, v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    sget-object v7, LX/0hI2;->A00:LX/0gR1;

    sget-object v5, LX/0iC0;->A00:LX/0iC0;

    sget-object v9, LX/0if5;->A00:LX/0i7l;

    if-eqz v0, :cond_8

    sget-object v4, LX/0hHx;->A00:LX/0gR0;

    if-nez v4, :cond_9

    const-string v1, "Protobuf runtime is not correctly loaded."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/4 v4, 0x0

    :cond_9
    sget-object v6, LX/0hI1;->A00:LX/0iNa;

    goto :goto_3

    :cond_a
    const/4 v1, 0x4

    and-int/lit8 v0, v2, 0x4

    if-ne v0, v1, :cond_b

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_c
    return-object v4

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
