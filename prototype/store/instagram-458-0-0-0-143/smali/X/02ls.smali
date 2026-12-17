.class public final LX/02ls;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/FilenameFilter;


# static fields
.field public static final A00:LX/02ls;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02ls;

    .line 1
    .line 2
    invoke-direct {v0}, LX/02ls;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02ls;->A00:LX/02ls;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    throw v0

    .line 11
    :cond_0
    const-string v0, ".mctable"

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method
