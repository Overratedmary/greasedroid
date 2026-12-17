.class public final LX/0dsN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 1

    iput p2, p0, LX/0dsN;->$t:I

    iput-object p1, p0, LX/0dsN;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0dsN;->A03:Z

    iput-boolean p4, p0, LX/0dsN;->A02:Z

    iput-boolean p5, p0, LX/0dsN;->A01:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0dsN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0dsN;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0hCj;->A04:LX/0hCj;

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0dsN;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0hCj;->A03:LX/0hCj;

    :goto_0
    iget-boolean v1, p0, LX/0dsN;->A03:Z

    const/4 v13, 0x1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0dsN;->A02:Z

    const/4 v12, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v12, 0x0

    if-eqz v1, :cond_7

    :cond_3
    iget-boolean v0, p0, LX/0dsN;->A01:Z

    if-eqz v0, :cond_7

    :goto_1
    const/4 v5, 0x0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v6, 0x7f134f7e

    const v11, 0x7f134f80

    const v4, 0x7f134f7c

    const v7, 0x7f134f38

    const v9, 0x7f134f20

    const v2, 0x7f134f52

    const v1, 0x7f134f62

    const v8, 0x7f134f59

    if-eq v0, v5, :cond_4

    const v6, 0x7f134f74

    const v11, 0x7f134f7f

    const v4, 0x7f134f7b

    const v7, 0x7f134f37

    const v9, 0x7f134f1f

    const v2, 0x7f134f51

    const v1, 0x7f134f61

    const v8, 0x7f134f57

    :cond_4
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v10, 0x7f134f81

    if-eqz v12, :cond_5

    const v10, 0x7f134f7d

    move v11, v4

    :cond_5
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    const v0, 0x7f134fc2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v0, v4, v6}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v11}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v0

    filled-new-array {v6, v0}, [LX/0ZPQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v0, LX/0b8L;

    invoke-direct {v0, v6}, LX/0b8L;-><init>(Ljava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_6

    const v0, 0x7f134f85

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v7}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v7

    const v0, 0x7f134ecc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v9}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v6

    const v0, 0x7f134fa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v2

    const v0, 0x7f134faa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v1

    const v0, 0x7f134fa2    # 1.9581E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v8}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v0

    filled-new-array {v7, v6, v2, v1, v0}, [LX/0ZPQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0b8L;

    invoke-direct {v0, v1}, LX/0b8L;-><init>(Ljava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D9f;->A0Q(Ljava/util/List;Ljava/util/List;)LX/0ZVZ;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v13, 0x0

    goto/16 :goto_1
.end method
