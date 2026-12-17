.class public final LX/11zt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000a;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 805306368
    iput p1, p0, LX/11zt;->$t:I

    .line 805306369
    .line 805306370
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306371
    .line 805306372
    .line 805306373
    new-instance v0, LX/00ns;

    .line 805306374
    .line 805306375
    invoke-direct {v0}, LX/00ns;-><init>()V

    .line 805306376
    .line 805306377
    .line 805306378
    iput-object v0, p0, LX/11zt;->A00:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(LX/00ns;I)V
    .locals 0

    .line 536870912
    iput p2, p0, LX/11zt;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/11zt;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(LX/0gsC;I)V
    .locals 1

    iput p2, p0, LX/11zt;->$t:I

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0gsC;->A03:LX/00ns;

    :goto_0
    iput-object v0, p0, LX/11zt;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0gsC;->A02:LX/00ns;

    goto :goto_0
.end method

.method public constructor <init>(LX/0lyV;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/11zt;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p1, LX/0lyV;->A03:LX/00ns;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/11zt;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final getViewModelStore()LX/00ns;
    .locals 1

    iget-object v0, p0, LX/11zt;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ns;

    return-object v0
.end method
