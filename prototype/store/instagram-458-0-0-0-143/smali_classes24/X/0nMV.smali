.class public final LX/0nMV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBD;


# static fields
.field public static final A00:LX/0nMV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nMV;

    invoke-direct {v0}, LX/0nMV;-><init>()V

    sput-object v0, LX/0nMV;->A00:LX/0nMV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGl(LX/06s3;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_e

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_6

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v2, 0x0

    const v0, -0x70aaf6c3

    if-eq v3, v0, :cond_3

    const/16 v0, 0xd1b

    if-eq v3, v0, :cond_2

    const v0, 0x4c223487    # 4.2521116E7f

    if-eq v3, v0, :cond_1

    const v0, 0x6dd4b8e5

    if-ne v3, v0, :cond_5

    const-string v0, "nested_element_type"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v2

    sget-object v0, LX/0hPB;->A01:Ljava/util/Map;

    invoke-static {v0, v2}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "nestedElementType"

    :goto_1
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_1
    const/16 v0, 0x13d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "nestedElementIndex"

    goto :goto_1

    :cond_2
    const-string v3, "id"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_3
    const-string v3, "sticker"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0m1H;->A00(LX/06s3;)LX/0kjP;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    :goto_3
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/0SVR;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MediaCompositeChildInfoJsonHelper"

    invoke-static {v0, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0SVR;->A12()V

    const-string v0, "id"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_8

    :cond_7
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    :cond_8
    const-string v0, "sticker"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0kjP;

    if-eqz v0, :cond_9

    check-cast v3, LX/0kjP;

    if-nez v3, :cond_a

    :cond_9
    move-object v3, v4

    :cond_a
    const-string v0, "nestedElementType"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0hPB;

    if-eqz v0, :cond_b

    check-cast v2, LX/0hPB;

    if-nez v2, :cond_c

    :cond_b
    move-object v2, v4

    :cond_c
    const-string v0, "nestedElementIndex"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_d

    move-object v4, v1

    :cond_d
    new-instance v1, LX/0jD1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0jD1;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0jD1;->A01:LX/0kjP;

    iput-object v2, v1, LX/0jD1;->A00:LX/0hPB;

    iput-object v4, v1, LX/0jD1;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    const-string v0, "JSON string for MediaCompositeChildInfo should start with a left brace"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
