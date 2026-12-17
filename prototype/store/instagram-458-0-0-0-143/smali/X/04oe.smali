.class public final LX/04oe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qjl;


# static fields
.field public static final A00:LX/04oe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04oe;

    .line 1
    .line 2
    invoke-direct {v0}, LX/04oe;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04oe;->A00:LX/04oe;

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
.method public final Hox(LX/0aa8;)V
    .locals 3

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const/16 v1, 0xc9

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p1, v1, v0, v0, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method
