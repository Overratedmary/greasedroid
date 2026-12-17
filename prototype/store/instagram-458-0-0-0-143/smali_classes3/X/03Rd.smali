.class public final LX/03Rd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BGw()LX/0Lsp;
    .locals 1

    new-instance v0, LX/0Kdg;

    invoke-direct {v0}, LX/0Kdg;-><init>()V

    return-object v0
.end method

.method public final DKK()LX/0JaH;
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/018H;->A00:LX/018H;

    new-instance v0, LX/0JaH;

    invoke-direct {v0, v1, v1, v2, v2}, LX/0JaH;-><init>(Ljava/util/Set;Ljava/util/Set;IZ)V

    return-object v0
.end method

.method public final Dvr()LX/0Lmy;
    .locals 1

    new-instance v0, LX/0Kdi;

    invoke-direct {v0}, LX/0Kdi;-><init>()V

    return-object v0
.end method
