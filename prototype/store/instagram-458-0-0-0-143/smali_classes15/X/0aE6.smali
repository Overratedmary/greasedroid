.class public final LX/0aE6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/common/base/Supplier;

.field public final A01:LX/0UHL;

.field public final A02:LX/0UHL;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0BzU;->A04:Lcom/google/common/base/Supplier;

    new-instance v0, LX/0UHJ;

    invoke-direct {v0, p0}, LX/0UHJ;-><init>(LX/0aE6;)V

    new-instance v1, LX/0Bzg;

    invoke-direct {v1, v2, v0}, LX/0Bzg;-><init>(Lcom/google/common/base/Supplier;LX/0M0j;)V

    new-instance v0, LX/0UHL;

    invoke-direct {v0, v1}, LX/0Bzb;-><init>(LX/0Bzg;)V

    iput-object v0, p0, LX/0aE6;->A02:LX/0UHL;

    new-instance v0, LX/0UHK;

    invoke-direct {v0, p0}, LX/0UHK;-><init>(LX/0aE6;)V

    new-instance v1, LX/0Bzg;

    invoke-direct {v1, v2, v0}, LX/0Bzg;-><init>(Lcom/google/common/base/Supplier;LX/0M0j;)V

    new-instance v0, LX/0UHL;

    invoke-direct {v0, v1}, LX/0Bzb;-><init>(LX/0Bzg;)V

    iput-object v0, p0, LX/0aE6;->A01:LX/0UHL;

    const/4 v0, 0x3

    new-instance v1, LX/0zlN;

    invoke-direct {v1, p0, v0}, LX/0zlN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04hf;

    invoke-direct {v0, v1}, LX/04hf;-><init>(Lcom/google/common/base/Supplier;)V

    iput-object v0, p0, LX/0aE6;->A00:Lcom/google/common/base/Supplier;

    return-void
.end method
