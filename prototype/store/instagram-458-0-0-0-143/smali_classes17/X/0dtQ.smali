.class public final LX/0dtQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBD;


# static fields
.field public static final A00:LX/0dtQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dtQ;

    invoke-direct {v0}, LX/0dtQ;-><init>()V

    sput-object v0, LX/0dtQ;->A00:LX/0dtQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGl(LX/06s3;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "color"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0dso;->A00:LX/0dso;

    invoke-static {p1, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_0
    const-string v1, "location"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0BUB;->A0P(LX/06s3;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "Unexpected key found: "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CanvasGradientStopJsonHelper"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v0, "color"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0as3;

    if-eqz v0, :cond_3

    check-cast v3, LX/0as3;

    if-nez v3, :cond_4

    :cond_3
    const-wide/16 v4, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    new-instance v3, LX/0as3;

    move-wide v6, v4

    move-wide v8, v4

    invoke-direct/range {v3 .. v11}, LX/0as3;-><init>(DDDD)V

    :cond_4
    const-string v0, "location"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    :goto_3
    new-instance v0, LX/0vrl;

    invoke-direct {v0, v3, v1, v2}, LX/0vrl;-><init>(LX/0as3;D)V

    return-object v0

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_6
    const-string v0, "JSON string for CanvasGradientStop should start with a left brace"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
