.class public final LX/04ie;
.super LX/09un;
.source ""


# instance fields
.field public final A00:LX/04iI;

.field public final A01:LX/04iI;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/04iI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x10

    new-array v0, v2, [LX/04iJ;

    iput-object v0, v1, LX/04iI;->A04:[LX/04iJ;

    new-array v0, v2, [I

    iput-object v0, v1, LX/04iI;->A03:[I

    new-array v0, v2, [Ljava/lang/Object;

    iput-object v0, v1, LX/04iI;->A05:[Ljava/lang/Object;

    iput-object v1, p0, LX/04ie;->A00:LX/04iI;

    new-instance v1, LX/04iI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [LX/04iJ;

    iput-object v0, v1, LX/04iI;->A04:[LX/04iJ;

    new-array v0, v2, [I

    iput-object v0, v1, LX/04iI;->A03:[I

    new-array v0, v2, [Ljava/lang/Object;

    iput-object v0, v1, LX/04iI;->A05:[Ljava/lang/Object;

    iput-object v1, p0, LX/04ie;->A01:LX/04iI;

    return-void
.end method
