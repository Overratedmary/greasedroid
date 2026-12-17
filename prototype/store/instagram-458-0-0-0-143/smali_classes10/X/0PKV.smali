.class public interface abstract LX/0PKV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public static A00(LX/0PKV;)Ljava/io/BufferedReader;
    .locals 1

    invoke-interface {p0}, LX/0PKV;->BG8()Ljava/io/InputStream;

    move-result-object v0

    new-instance p0, Ljava/io/InputStreamReader;

    invoke-direct {p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    return-object v0
.end method


# virtual methods
.method public abstract AUb()V
.end method

.method public abstract BG8()Ljava/io/InputStream;
.end method

.method public abstract getContentLength()J
.end method
