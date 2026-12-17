.class public final LX/0V1u;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0V1u;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentMap;

.field public final A01:LX/0V3D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0V1u;

    invoke-direct {v0}, LX/0V1u;-><init>()V

    sput-object v0, LX/0V1u;->A02:LX/0V1u;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0V1u;->A00:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/0V3D;

    invoke-direct {v0}, LX/0V3D;-><init>()V

    iput-object v0, p0, LX/0V1u;->A01:LX/0V3D;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)LX/0qqP;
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

    sget-object v0, LX/0V27;->A04:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_d

    iget-object v3, p0, LX/0V1u;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qqP;

    if-nez v4, :cond_c

    iget-object v1, p0, LX/0V1u;->A01:LX/0V3D;

    sget-object v0, LX/0V3G;->A01:LX/0iEs;

    const-class v2, LX/0V15;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0V3G;->A02:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Message classes must extend GeneratedMessageV3 or GeneratedMessageLite"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0V3D;->A00:LX/0qXg;

    invoke-interface {v0, p1}, LX/0qXg;->EvQ(Ljava/lang/Class;)LX/0fMU;

    move-result-object v8

    iget v0, v8, LX/0fMU;->A00:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-ne v0, v1, :cond_3

    if-eqz v4, :cond_2

    sget-object v2, LX/0V3G;->A01:LX/0iEs;

    sget-object v1, LX/0hHg;->A01:LX/0gQZ;

    :cond_1
    iget-object v0, v8, LX/0fMU;->A01:LX/0V0Q;

    new-instance v4, LX/0kEe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0kEe;->A02:LX/0iEs;

    iput-object v1, v4, LX/0kEe;->A01:LX/0gQZ;

    iput-object v0, v4, LX/0kEe;->A00:LX/0V0Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v3, p1, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qqP;

    if-eqz v0, :cond_c

    return-object v0

    :cond_2
    sget-object v2, LX/0V3G;->A00:LX/0iEs;

    sget-object v1, LX/0hHg;->A00:LX/0gQZ;

    if-nez v1, :cond_1

    const-string v0, "Protobuf runtime is not correctly loaded."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget v2, v8, LX/0fMU;->A00:I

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
    sget-object v7, LX/0V3f;->A01:LX/0gQx;

    sget-object v5, LX/0V3h;->A01:LX/0V3h;

    sget-object v9, LX/0V3G;->A01:LX/0iEs;

    if-eqz v0, :cond_5

    sget-object v4, LX/0hHg;->A01:LX/0gQZ;

    :goto_2
    sget-object v6, LX/0V42;->A01:LX/0iNZ;

    :goto_3
    invoke-static/range {v4 .. v9}, LX/0V1w;->A08(LX/0gQZ;LX/0V3h;LX/0iNZ;LX/0gQx;LX/0fMU;LX/0iEs;)LX/0V1w;

    move-result-object v4

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    if-ne v1, v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    sget-object v7, LX/0V3f;->A00:LX/0gQx;

    sget-object v5, LX/0V3h;->A00:LX/0V3h;

    sget-object v9, LX/0V3G;->A00:LX/0iEs;

    if-eqz v0, :cond_8

    sget-object v4, LX/0hHg;->A00:LX/0gQZ;

    if-nez v4, :cond_9

    const-string v0, "Protobuf runtime is not correctly loaded."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v4, 0x0

    :cond_9
    sget-object v6, LX/0V42;->A00:LX/0iNZ;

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
    invoke-static {v1}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
