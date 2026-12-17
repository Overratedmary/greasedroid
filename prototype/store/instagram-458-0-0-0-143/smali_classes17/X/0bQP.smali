.class public abstract LX/0bQP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02be;

.field public static final A01:LX/02be;

.field public static final A02:LX/019u;

.field public static final A03:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x190

    const/16 v0, 0x1f3

    invoke-static {v1, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v0

    sput-object v0, LX/0bQP;->A00:LX/02be;

    const/16 v1, 0x1f4

    const/16 v0, 0x257

    invoke-static {v1, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v0

    sput-object v0, LX/0bQP;->A01:LX/02be;

    const-string v0, "/[\\w.\\-+]+(/[\\w.\\-+]*)*\\.\\w+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0bQP;->A03:LX/019u;

    const-string v0, "[\\p{Cntrl}]+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0bQP;->A02:LX/019u;

    return-void
.end method

.method public static final A00(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/FileNotAccessibleException;

    if-eqz v0, :cond_0

    const-string v0, "FileNotAccessibleException"

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_1

    const-string v0, "FileNotFoundException"

    return-object v0

    :cond_1
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_2

    const-string v0, "IOException"

    return-object v0

    :cond_2
    instance-of v0, p0, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_3

    const-string v0, "IllegalStateException"

    return-object v0

    :cond_3
    instance-of v0, p0, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_4

    const-string v0, "IllegalArgumentException"

    return-object v0

    :cond_4
    instance-of v0, p0, Ljava/lang/SecurityException;

    if-eqz v0, :cond_5

    const/16 v0, 0x29f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, Ljava/util/NoSuchElementException;

    if-eqz v0, :cond_6

    const-string v0, "NoSuchElementException"

    return-object v0

    :cond_6
    instance-of v0, p0, Ljava/lang/IndexOutOfBoundsException;

    if-eqz v0, :cond_7

    const-string v0, "IndexOutOfBoundsException"

    return-object v0

    :cond_7
    instance-of v0, p0, Ljava/lang/UnsupportedOperationException;

    if-eqz v0, :cond_8

    const-string v0, "UnsupportedOperationException"

    return-object v0

    :cond_8
    instance-of v0, p0, Ljava/lang/NullPointerException;

    if-eqz v0, :cond_9

    const-string v0, "NullPointerException"

    return-object v0

    :cond_9
    const-string v0, "UNKNOWN_EXCEPTION"

    return-object v0
.end method

.method public static final A01(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v1, LX/0bQP;->A03:LX/019u;

    const-string v0, "<file>"

    invoke-virtual {v1, p0, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, LX/0bQP;->A02:LX/019u;

    const-string v0, " "

    invoke-virtual {v1, p0, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/07gc;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
