.class public final LX/03RW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qgy;


# instance fields
.field public final synthetic A00:LX/0Qgm;

.field public final synthetic A01:LX/03Np;

.field public final synthetic A02:LX/1aXn;

.field public final synthetic A03:LX/01yd;


# direct methods
.method public constructor <init>(LX/0Qgm;LX/03Np;LX/1aXn;LX/01yd;)V
    .locals 0

    iput-object p2, p0, LX/03RW;->A01:LX/03Np;

    iput-object p3, p0, LX/03RW;->A02:LX/1aXn;

    iput-object p4, p0, LX/03RW;->A03:LX/01yd;

    iput-object p1, p0, LX/03RW;->A00:LX/0Qgm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I19(IIIII)V
    .locals 6

    iget-object v0, p0, LX/03RW;->A01:LX/03Np;

    iget-object v0, v0, LX/03Np;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/03RW;->A02:LX/1aXn;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/03RW;->A03:LX/01yd;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/00IS;->enableCollectionLayoutHandlerProvider:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/03RW;->A00:LX/0Qgm;

    instance-of v0, v2, LX/03On;

    if-eqz v0, :cond_1

    sget-boolean v0, LX/00IS;->enableDynamicPoolSize:Z

    if-eqz v0, :cond_1

    sub-int/2addr p2, p1

    div-int/lit8 v0, p2, 0x2

    check-cast v2, LX/03On;

    iget v1, v2, LX/03On;->A01:I

    if-gt v0, v1, :cond_0

    move v1, v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0}, LX/03On;->A00(I)V

    :cond_1
    return-void
.end method
