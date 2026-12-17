.class public final LX/0nVs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ssa;


# instance fields
.field public final A00:LX/0kME;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0kME;

    invoke-direct {v0, p0}, LX/0kME;-><init>(LX/0nVs;)V

    iput-object v0, p0, LX/0nVs;->A00:LX/0kME;

    return-void
.end method


# virtual methods
.method public final ANk(LX/0kQ5;)LX/0tOm;
    .locals 2

    iget-object v0, p0, LX/0nVs;->A00:LX/0kME;

    new-instance v1, LX/0nTx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nTx;->A00:LX/0kME;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
