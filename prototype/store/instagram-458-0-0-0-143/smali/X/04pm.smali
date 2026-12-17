.class public final LX/04pm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Drm;


# instance fields
.field public final A00:LX/00Ab;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0xa5

    .line 4
    .line 5
    new-instance v0, LX/03AF;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/04pm;->A00:LX/00Ab;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final Gyk(LX/00IF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 1

    .line 0
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    instance-of v0, p4, LX/0Bi7;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method
