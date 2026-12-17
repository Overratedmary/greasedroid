.class public final LX/0H7k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvr;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/04ET;

.field public final A03:LX/0H7M;

.field public final A04:LX/07Zz;


# direct methods
.method public constructor <init>(LX/04ET;LX/0H7M;LX/07Zz;II)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0H7k;->A00:I

    iput p5, p0, LX/0H7k;->A01:I

    iput-object p1, p0, LX/0H7k;->A02:LX/04ET;

    iput-object p2, p0, LX/0H7k;->A03:LX/0H7M;

    iput-object p3, p0, LX/0H7k;->A04:LX/07Zz;

    return-void
.end method


# virtual methods
.method public final Gll(Ljava/lang/Integer;)V
    .locals 25

    const/4 v5, 0x0

    sget-object v0, LX/02uP;->A02:Lkotlin/enums/EnumEntries;

    move-object/from16 v6, p0

    iget v7, v6, LX/0H7k;->A01:I

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget v3, v6, LX/0H7k;->A00:I

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v16}, LX/013l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/tifu_netego_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v4, v6, LX/0H7k;->A04:LX/07Zz;

    iget-object v3, v6, LX/0H7k;->A02:LX/04ET;

    iget-object v2, v6, LX/0H7k;->A03:LX/0H7M;

    const/4 v10, 0x3

    iget-object v8, v4, LX/07Zz;->A08:LX/0mTX;

    if-eqz v8, :cond_5

    invoke-virtual {v3, v5}, LX/04ET;->A01(Z)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06oj;

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v12, "itas-android"

    const v11, -0x4997505c

    invoke-virtual {v13, v11, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v11, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0JRZ;

    invoke-direct {v1, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v13, LX/06oj;->A09:LX/06ot;

    iget-object v9, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x476ddec7

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v11

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x1494d424

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v10, :cond_0

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v11, LX/0JRY;

    invoke-direct {v11, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v11

    invoke-interface {v14, v13, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "TIFU"

    invoke-virtual {v8, v6, v0}, LX/0mTX;->A02(Ljava/util/List;Ljava/lang/String;)V

    :cond_5
    if-eqz v7, :cond_7

    const/4 v0, 0x2

    if-ne v7, v0, :cond_6

    iget-object v0, v4, LX/07Zz;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00p2;

    if-eqz v15, :cond_6

    invoke-virtual {v2}, LX/0H7M;->getPosition()I

    move-result v5

    const-string v1, "tifu_netego_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v7, 0x2d

    new-instance v6, LX/09NM;

    invoke-direct {v6, v3, v4, v7}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v5, LX/09My;

    invoke-direct {v5, v0, v3, v4, v2}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v2, LX/09ND;

    invoke-direct {v2, v0}, LX/09ND;-><init>(I)V

    const/16 v0, 0x2c

    new-instance v1, LX/08dS;

    invoke-direct {v1, v15, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/08dS;

    invoke-direct {v0, v15, v7}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x1

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-virtual/range {v15 .. v24}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_6
    return-void

    :cond_7
    iget-boolean v0, v4, LX/07Zz;->A0C:Z

    if-eqz v0, :cond_6

    iget-object v9, v4, LX/07Zz;->A00:LX/07cQ;

    if-eqz v9, :cond_6

    iget-object v6, v3, LX/04ET;->A0A:Ljava/lang/String;

    new-instance v7, LX/0A1n;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0A1n;->A00:LX/04ET;

    iput-object v2, v7, LX/0A1n;->A01:LX/0H7M;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v6}, LX/07Zz;->A00(LX/07Zz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, -0x61c6ffa6

    const-string v0, "ComposePrepareBinder.prepare"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_8
    :try_start_0
    iget-object v1, v9, LX/07cQ;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09yh;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/09yh;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/16 v5, 0x1c

    new-instance v4, LX/0BYE;

    invoke-direct/range {v4 .. v9}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/07cR;->A00:Landroid/os/Handler;

    new-instance v0, LX/0OWF;

    invoke-direct {v0, v4}, LX/0OWF;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x73c1ad3e

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7ea70c88

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    throw v1
.end method

.method public final clear()V
    .locals 4

    iget-object v3, p0, LX/0H7k;->A04:LX/07Zz;

    iget v2, p0, LX/0H7k;->A01:I

    iget-object v0, p0, LX/0H7k;->A02:LX/04ET;

    iget-object v1, p0, LX/0H7k;->A03:LX/0H7M;

    if-eqz v2, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-object v0, v3, LX/07Zz;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00p2;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, LX/0H7M;->getPosition()I

    move-result v2

    const-string v1, "tifu_netego_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00p2;->A0A(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v3, LX/07Zz;->A00:LX/07cQ;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/04ET;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/07cR;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v3, LX/07cQ;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, LX/0H7k;->A00:I

    return v0
.end method
