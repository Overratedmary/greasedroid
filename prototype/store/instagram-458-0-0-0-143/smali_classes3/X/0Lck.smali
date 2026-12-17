.class public final LX/0Lck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06pQ;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0Lck;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p2, :cond_0

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Lck;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void

    .line 268435466
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0Lck;->A00:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0Iil;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0Lck;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lck;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Lck;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Lck;->A00:Ljava/lang/Object;

    check-cast v0, LX/06pQ;

    invoke-virtual {v0}, LX/06pQ;->A0C()LX/0MAD;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Lck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iil;

    invoke-virtual {v0}, LX/0Iil;->A00()LX/0xAI;

    move-result-object v0

    return-object v0
.end method
