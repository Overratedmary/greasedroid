.class public final LX/0ckQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PyB;


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0ckQ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Ah8()Z
    .locals 1

    iget-boolean v0, p0, LX/0ckQ;->A00:Z

    return v0
.end method

.method public final Doj()LX/0KQa;
    .locals 1

    sget-object v0, LX/0KQa;->A0L:LX/0KQa;

    return-object v0
.end method
