.class public final LX/08lg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/08lg;

.field public static final A04:LX/08lg;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const-string v2, ""

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v0, LX/08lg;

    .line 4
    .line 5
    invoke-direct {v0, v2, v2, v1}, LX/08lg;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LX/08lg;->A03:LX/08lg;

    .line 9
    .line 10
    const-string v3, "  "

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v1, "\n"

    .line 14
    .line 15
    new-instance v0, LX/08lg;

    .line 16
    .line 17
    invoke-direct {v0, v1, v3, v2}, LX/08lg;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/08lg;->A04:LX/08lg;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "newline == null"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "indent == null"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "[\r\n]*"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "[ \t]*"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iput-object p1, p0, LX/08lg;->A01:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p2, p0, LX/08lg;->A00:Ljava/lang/String;

    .line 36
    .line 37
    iput-boolean p3, p0, LX/08lg;->A02:Z

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string v1, "Only combinations of spaces and tabs are allowed in indent."

    .line 41
    .line 42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    const-string v1, "Only combinations of \\n and \\r are allowed in newline."

    .line 49
    .line 50
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method
