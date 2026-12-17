.class public Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$ShortArraySerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$TypedPrimitiveArraySerializer;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final A00:LX/02xX;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02xW;->A0C:LX/02xW;

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/02xW;->A0F(Ljava/lang/Class;)LX/02xg;

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$ShortArraySerializer;->A00:LX/02xX;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, [S

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, [S

    array-length v2, p3

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A0I(LX/06t2;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    aget-short v0, p3, v0

    invoke-virtual {p1, v0}, LX/06s2;->A0v(I)V

    return-void

    :cond_0
    invoke-virtual {p1, p3, v2}, LX/06s2;->A18(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-short v0, p3, v1

    invoke-virtual {p1, v0}, LX/06s2;->A0v(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/06s2;->A0n()V

    return-void
.end method

.method public final bridge synthetic A0E(LX/06t2;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, [S

    array-length v0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
