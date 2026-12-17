.class public final LX/08LK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBD;


# static fields
.field public static final A00:LX/08LK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08LK;

    invoke-direct {v0}, LX/08LK;-><init>()V

    sput-object v0, LX/08LK;->A00:LX/08LK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGl(LX/06s3;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/08LL;->A02(LX/06s3;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/08LL;->A00(Ljava/util/Map;)LX/08NB;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "JSON string for IgVideoSegment should start with a left brace"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
