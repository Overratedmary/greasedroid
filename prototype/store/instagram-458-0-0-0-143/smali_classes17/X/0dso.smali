.class public final LX/0dso;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBD;


# static fields
.field public static final A00:LX/0dso;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dso;

    invoke-direct {v0}, LX/0dso;-><init>()V

    sput-object v0, LX/0dso;->A00:LX/0dso;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGl(LX/06s3;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1b891

    if-eq v1, v0, :cond_3

    const v0, 0x2e305a

    if-eq v1, v0, :cond_2

    const v0, 0x589b15e

    if-eq v1, v0, :cond_1

    const v0, 0x5e0cf03

    if-ne v1, v0, :cond_0

    const-string v1, "green"

    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0BUB;->A0P(LX/06s3;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_0
    const-string v0, "Unexpected key found: "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CanvasColorJsonHelper"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const-string v1, "alpha"

    goto :goto_1

    :cond_2
    const-string v1, "blue"

    goto :goto_1

    :cond_3
    const-string v1, "red"

    goto :goto_1

    :cond_4
    const-string v0, "red"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Double;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    check-cast v3, Ljava/lang/Number;

    :goto_3
    const-wide/16 v7, 0x0

    invoke-static {v3}, LX/0066;->A00(Ljava/lang/Number;)D

    move-result-wide v3

    const-string v0, "green"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    :goto_4
    const-string v0, "blue"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    :cond_5
    const-string v0, "alpha"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    :goto_5
    new-instance v2, LX/0as3;

    invoke-direct/range {v2 .. v10}, LX/0as3;-><init>(DDDD)V

    return-object v2

    :cond_6
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    goto :goto_5

    :cond_7
    const-wide/16 v5, 0x0

    goto :goto_4

    :cond_8
    move-object v3, v0

    goto :goto_3

    :cond_9
    const-string v0, "JSON string for CanvasColor should start with a left brace"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
