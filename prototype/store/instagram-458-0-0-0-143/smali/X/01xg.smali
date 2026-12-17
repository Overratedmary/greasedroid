.class public final LX/01xg;
.super LX/07Dd;
.source ""


# static fields
.field public static A00:LX/01xg;

.field public static final A01:LX/01xm;

.field public static volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/01xm;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01xg;->A01:LX/01xm;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/07Dd;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
