.class public final LX/0XsA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGd;


# instance fields
.field public final A00:LX/0Roc;

.field public final synthetic A01:LX/0Sl2;


# direct methods
.method public constructor <init>(LX/0Roc;LX/0Sl2;)V
    .locals 0

    iput-object p2, p0, LX/0XsA;->A01:LX/0Sl2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XsA;->A00:LX/0Roc;

    return-void
.end method

.method private final A00(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/0XsA;->A01:LX/0Sl2;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v2, LX/0Sl2;->A07:LX/0XsA;

    if-ne v0, p0, :cond_0

    const/16 v1, 0x13

    new-instance v0, LX/0qpP;

    invoke-direct {v0, v1, p1, v2, p0}, LX/0qpP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Sl2;->A0S(LX/0Sl2;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final B00()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0XsA;->A01:LX/0Sl2;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0Sl2;->A02:LX/0dwC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dwC;->A05:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge DP6(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge G3P(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge G3Q()V
    .locals 0

    return-void
.end method

.method public final G9p()V
    .locals 3

    iget-object v2, p0, LX/0XsA;->A01:LX/0Sl2;

    const/4 v1, 0x6

    new-instance v0, LX/0a0t;

    invoke-direct {v0, p0, v2, v1}, LX/0a0t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0XsA;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GA4()V
    .locals 3

    iget-object v2, p0, LX/0XsA;->A01:LX/0Sl2;

    const/4 v1, 0x7

    new-instance v0, LX/0a0t;

    invoke-direct {v0, p0, v2, v1}, LX/0a0t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0XsA;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GAH()V
    .locals 3

    iget-object v2, p0, LX/0XsA;->A01:LX/0Sl2;

    const/16 v1, 0x8

    new-instance v0, LX/0a0t;

    invoke-direct {v0, p0, v2, v1}, LX/0a0t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0XsA;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GAe(IZ)V
    .locals 3

    iget-object v2, p0, LX/0XsA;->A01:LX/0Sl2;

    const/16 v1, 0x20

    new-instance v0, LX/0qmF;

    invoke-direct {v0, v2, p0, v1, p2}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-direct {p0, v0}, LX/0XsA;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge GLP(Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
