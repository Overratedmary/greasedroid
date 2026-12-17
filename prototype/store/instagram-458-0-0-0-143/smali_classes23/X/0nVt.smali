.class public final LX/0nVt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ssa;


# instance fields
.field public final A00:LX/0kMJ;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x1f4

    new-instance v1, LX/0kMJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Z9F;

    invoke-direct {v0, v1, v2, v3}, LX/0Z9F;-><init>(LX/0kMJ;J)V

    iput-object v0, v1, LX/0kMJ;->A00:LX/0kxJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nVt;->A00:LX/0kMJ;

    return-void
.end method


# virtual methods
.method public final ANk(LX/0kQ5;)LX/0tOm;
    .locals 2

    iget-object v0, p0, LX/0nVt;->A00:LX/0kMJ;

    new-instance v1, LX/0nUk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nUk;->A00:LX/0kMJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
