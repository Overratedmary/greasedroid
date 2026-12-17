.class public final LX/0nCi;
.super LX/10YW;
.source ""


# instance fields
.field public A00:LX/0nCj;

.field public A01:LX/0nCj;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final A00()LX/0nCj;
    .locals 3

    iget-object v2, p0, LX/0nCi;->A00:LX/0nCj;

    iget v1, v2, LX/0nCj;->zzd:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    sget-object v1, LX/0wgs;->A02:LX/0wgs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0wgs;->A00(Ljava/lang/Class;)LX/1AHM;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1AHM;->I58(Ljava/lang/Object;)V

    iget v1, v2, LX/0nCj;->zzd:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, v2, LX/0nCj;->zzd:I

    iget-object v0, p0, LX/0nCi;->A00:LX/0nCj;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/0nCq;->zzb:LX/0nCq;

    new-instance v2, LX/0nCi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nCi;->A01:LX/0nCj;

    iget v1, v0, LX/0nCj;->zzd:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/16 v0, 0x23

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0nCq;

    invoke-direct {v0}, LX/0nCq;-><init>()V

    iput-object v0, v2, LX/0nCi;->A00:LX/0nCj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/0nCi;->A00()LX/0nCj;

    move-result-object v0

    iput-object v0, v2, LX/0nCi;->A00:LX/0nCj;

    return-object v2
.end method
