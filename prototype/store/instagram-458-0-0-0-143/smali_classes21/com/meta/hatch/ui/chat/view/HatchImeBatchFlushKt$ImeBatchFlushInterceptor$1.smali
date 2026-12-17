.class public final Lcom/meta/hatch/ui/chat/view/HatchImeBatchFlushKt$ImeBatchFlushInterceptor$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qGd;


# static fields
.field public static final A00:Lcom/meta/hatch/ui/chat/view/HatchImeBatchFlushKt$ImeBatchFlushInterceptor$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchImeBatchFlushKt$ImeBatchFlushInterceptor$1;

    invoke-direct {v0}, Lcom/meta/hatch/ui/chat/view/HatchImeBatchFlushKt$ImeBatchFlushInterceptor$1;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchImeBatchFlushKt$ImeBatchFlushInterceptor$1;->A00:Lcom/meta/hatch/ui/chat/view/HatchImeBatchFlushKt$ImeBatchFlushInterceptor$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGF(LX/0pRI;LX/0qRg;LX/0NAF;)LX/02cp;
    .locals 6

    const/16 v3, 0x37

    instance-of v0, p3, LX/0U3h;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0U3h;

    iget v0, v5, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U3h;->A00:I

    :goto_0
    iget-object v4, v5, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0U3h;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0U3h;

    invoke-direct {v5, p0, p3, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/0jr8;

    invoke-direct {v0, p1, v1}, LX/0jr8;-><init>(LX/0pRI;I)V

    iput v1, v5, LX/0U3h;->A00:I

    invoke-interface {p2, v0, v5}, LX/0qRg;->HmM(LX/0pRI;LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0
.end method
