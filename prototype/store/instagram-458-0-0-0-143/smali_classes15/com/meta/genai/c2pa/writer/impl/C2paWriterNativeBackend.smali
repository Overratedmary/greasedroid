.class public final Lcom/meta/genai/c2pa/writer/impl/C2paWriterNativeBackend;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "C2paWriterNativeBackend"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public load()Z
    .locals 2

    const-string v1, "C2paWriterNativeBackend"

    :try_start_0
    const-string v0, "c2pa_writer_jni"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    const-string v0, "Failed to load local C2PA writing library"

    goto :goto_0

    :catch_1
    const-string v0, "Local C2PA native writing dependency is unavailable"

    :goto_0
    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
