.class public final LX/0nmb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0nmb;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nmb;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0nmb;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0nmb;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0nmb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bzZ;

    iget-object v0, v0, LX/0bzZ;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/0nmb;->A00:I

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0nmb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0hB1;

    iget v3, p0, LX/0nmb;->A00:I

    iget-object v2, v4, LX/0hB1;->A0J:LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, LX/0omz;

    invoke-direct {v0, v4, v1, v3}, LX/0omz;-><init>(LX/0hB1;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0nmb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hB1;

    iget v0, p0, LX/0nmb;->A00:I

    iget-object v1, v1, LX/0hB1;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
