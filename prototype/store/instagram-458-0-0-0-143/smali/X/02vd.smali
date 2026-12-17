.class public final LX/02vd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02vd;

.field public static final A01:LX/02hg;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/02vd;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02vd;->A00:LX/02vd;

    .line 6
    .line 7
    invoke-static {}, LX/02he;->A00()LX/02he;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v0, "HttpSerialExecutor"

    .line 12
    .line 13
    iput-object v0, v1, LX/02he;->A02:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, LX/02hg;

    .line 16
    .line 17
    invoke-direct {v0, v1}, LX/02hg;-><init>(LX/02he;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/02vd;->A01:LX/02hg;

    .line 21
    .line 22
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
