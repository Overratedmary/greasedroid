.class public final LX/04cu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final synthetic A01:LX/04cu;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, LX/04cu;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04cu;->A01:LX/04cu;

    .line 6
    .line 7
    const-string/jumbo v4, "kotlinx.coroutines.channels.defaultBuffer"

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x40

    .line 11
    .line 12
    const-wide/32 v0, 0x7ffffffe

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v4, v0, v1}, LX/01tc;->A00(JLjava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    long-to-int v0, v1

    .line 20
    sput v0, LX/04cu;->A00:I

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
