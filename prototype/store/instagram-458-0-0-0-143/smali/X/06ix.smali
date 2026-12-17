.class public final LX/06ix;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAM;


# static fields
.field public static final A00:LX/06ix;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06ix;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06ix;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06ix;->A00:LX/06ix;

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
.method public final Gnv(Lcom/instagram/common/session/UserSession;)LX/0DkC;
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0xb70

    .line 4
    .line 5
    invoke-static {p1, v0}, LX/0HHL;->A01(LX/0dAN;I)LX/07tl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v0, LX/0DkC;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method
