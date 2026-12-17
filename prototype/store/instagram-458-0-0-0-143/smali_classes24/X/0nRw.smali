.class public final LX/0nRw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBD;


# static fields
.field public static final A00:LX/0nRw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nRw;

    invoke-direct {v0}, LX/0nRw;-><init>()V

    sput-object v0, LX/0nRw;->A00:LX/0nRw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGl(LX/06s3;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/0SVR;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WordOffsetJsonHelper"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "end_index"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "endIndex"

    goto :goto_2

    :sswitch_1
    const-string v0, "start_offset_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "startOffsetMs"

    goto :goto_2

    :sswitch_2
    const-string v0, "trailing_space"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "trailingSpace"

    goto :goto_2

    :sswitch_3
    const-string v0, "end_offset_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "endOffsetMs"

    goto :goto_2

    :sswitch_4
    const-string v0, "start_index"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "startIndex"

    :goto_2
    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v0, "startIndex"

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v2, Ljava/lang/Number;

    :goto_3
    invoke-static {v2}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v5

    const-string v0, "endIndex"

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_4
    const-string v0, "startOffsetMs"

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_5
    const-string v0, "endOffsetMs"

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_6
    const-string v0, "trailingSpace"

    invoke-static {v0, v6}, LX/0SVR;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;)Z

    move-result v0

    new-instance v1, LX/0jEB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0jEB;->A02:I

    iput v4, v1, LX/0jEB;->A00:I

    iput v3, v1, LX/0jEB;->A03:I

    iput v2, v1, LX/0jEB;->A01:I

    iput-boolean v0, v1, LX/0jEB;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_6

    :cond_3
    const/4 v3, 0x0

    goto :goto_5

    :cond_4
    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    move-object v2, v0

    goto :goto_3

    :cond_6
    const-string v0, "JSON string for WordOffset should start with a left brace"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b5e014b -> :sswitch_4
        -0x3c403192 -> :sswitch_3
        -0x1f510dd -> :sswitch_2
        0x2cd58d35 -> :sswitch_1
        0x73c7c46e -> :sswitch_0
    .end sparse-switch
.end method
