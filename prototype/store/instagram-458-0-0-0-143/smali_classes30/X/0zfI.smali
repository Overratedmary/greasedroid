.class public final LX/0zfI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19yX;


# static fields
.field public static final A01:LX/0zfI;


# instance fields
.field public final A00:LX/19yX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zfI;

    invoke-direct {v0}, LX/0zfI;-><init>()V

    sput-object v0, LX/0zfI;->A01:LX/0zfI;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0wXA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0zfJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0zfJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0zfI;->A00:LX/19yX;

    return-void
.end method


# virtual methods
.method public final bridge synthetic I4L()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
