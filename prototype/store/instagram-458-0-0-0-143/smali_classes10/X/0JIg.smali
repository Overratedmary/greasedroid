.class public final LX/0JIg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr1;


# static fields
.field public static final A00:LX/0JIg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JIg;

    invoke-direct {v0}, LX/0JIg;-><init>()V

    sput-object v0, LX/0JIg;->A00:LX/0JIg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HqP(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/03b9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, p1, LX/03b9;->A02:I

    iget-object v0, p1, LX/03b9;->A00:LX/0PKV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PKV;->BG8()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v2}, LX/0229;->A0b(Ljava/io/InputStream;)Ljava/io/BufferedReader;

    move-result-object v0

    invoke-static {v0}, LX/03st;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const-string v0, ""

    goto :goto_1

    :goto_0
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :goto_1
    new-instance v1, LX/0DDH;

    invoke-direct {v1}, LX/05fB;-><init>()V

    iput v3, v1, LX/0DDH;->A00:I

    iput-object v0, v1, LX/0DDH;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
