.class public final LX/08hu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# static fields
.field public static final A00:LX/08hu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08hu;

    .line 1
    .line 2
    invoke-direct {v0}, LX/08hu;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08hu;->A00:LX/08hu;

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
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    .line 0
    const-string/jumbo v1, "Required value was null."

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
