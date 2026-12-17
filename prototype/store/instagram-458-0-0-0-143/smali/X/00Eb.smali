.class public final LX/00Eb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/00Eb;


# instance fields
.field public A00:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v2, LX/00Ea;

    .line 1
    .line 2
    invoke-direct {v2}, LX/00Ea;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v1, LX/00Eb;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-boolean v0, LX/00Ei;->A02:Z

    .line 11
    .line 12
    iput-object v2, v1, LX/00Eb;->A00:Ljava/lang/Throwable;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 16
    .line 17
    sput-object v1, LX/00Eb;->A01:LX/00Eb;

    .line 18
    .line 19
    return-void
.end method
