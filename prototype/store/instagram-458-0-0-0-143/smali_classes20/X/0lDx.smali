.class public final LX/0lDx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0wwk;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wwk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lDx;->A02:LX/0wwk;

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v9, 0x24

    move-object v8, p1

    instance-of v0, p1, LX/0puh;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0puh;

    iget v0, v6, LX/0puh;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0puh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0puh;->A00:I

    :goto_0
    iget-object v1, v6, LX/0puh;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0puh;->A00:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v10, 0x2a

    new-instance v6, LX/0puh;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0puh;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lDx;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pfP;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0lDx;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, LX/0puh;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0puh;->A00:I

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_3

    move-object v3, v2

    goto :goto_1

    :cond_2
    iget-object v3, v6, LX/0puh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pfP;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    move-object v5, v1

    check-cast v5, LX/0pfP;

    if-eqz v5, :cond_4

    iget-object v1, v5, LX/0pfP;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0pfP;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-object v5

    :cond_4
    return-object v3
.end method
