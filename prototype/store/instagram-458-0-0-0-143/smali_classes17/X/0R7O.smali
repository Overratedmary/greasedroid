.class public final LX/0R7O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:LX/0JrI;

.field public final synthetic A01:LX/0Js7;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/01vk;

.field public final synthetic A04:LX/01vk;

.field public final synthetic A05:LX/01vk;

.field public final synthetic A06:LX/01vk;

.field public final synthetic A07:LX/0HJW;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0JrI;LX/0Js7;Lkotlin/jvm/functions/Function1;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/0HJW;ZZZ)V
    .locals 0

    iput-object p4, p0, LX/0R7O;->A06:LX/01vk;

    iput-object p3, p0, LX/0R7O;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0R7O;->A03:LX/01vk;

    iput-boolean p9, p0, LX/0R7O;->A08:Z

    iput-object p6, p0, LX/0R7O;->A04:LX/01vk;

    iput-boolean p10, p0, LX/0R7O;->A0A:Z

    iput-object p2, p0, LX/0R7O;->A01:LX/0Js7;

    iput-boolean p11, p0, LX/0R7O;->A09:Z

    iput-object p1, p0, LX/0R7O;->A00:LX/0JrI;

    iput-object p7, p0, LX/0R7O;->A05:LX/01vk;

    iput-object p8, p0, LX/0R7O;->A07:LX/0HJW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, LX/0Jte;

    move-object/from16 v14, p0

    iget-object v4, v14, LX/0R7O;->A06:LX/01vk;

    iget-object v6, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RFW;

    iget-object v5, v1, LX/0Jte;->A0E:LX/0Js7;

    iget-object v0, v14, LX/0R7O;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0Arx;->A00(LX/0Js7;Lkotlin/jvm/functions/Function1;)LX/0Ary;

    move-result-object v3

    sget-object v2, LX/0RFX;->A00:LX/0RFX;

    iget-object v0, v6, LX/0RFW;->A00:Ljava/lang/Object;

    sget-object v9, LX/0RFW;->A02:Ljava/lang/Object;

    if-eq v0, v9, :cond_0

    invoke-interface {v2, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v6, LX/0RFW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0RFW;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0RFW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object v6, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v14, LX/0R7O;->A03:LX/01vk;

    iget-object v6, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RFW;

    iget-object v7, v1, LX/0Jte;->A0A:LX/0JrI;

    iget-object v0, v7, LX/0JrI;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v0, 0x25

    new-instance v3, LX/0U2S;

    invoke-direct {v3, v0}, LX/0U2S;-><init>(I)V

    iget-object v0, v6, LX/0RFW;->A00:Ljava/lang/Object;

    if-eq v0, v9, :cond_3

    invoke-interface {v3, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v6, LX/0RFW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0RFW;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/0RFW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput-object v6, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-boolean v0, v14, LX/0R7O;->A08:Z

    if-eqz v0, :cond_a

    iget-object v0, v14, LX/0R7O;->A04:LX/01vk;

    iget-object v13, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Jt8;

    if-nez v13, :cond_5

    iget-object v13, v1, LX/0Jte;->A08:LX/0Jt8;

    iput-object v13, v0, LX/01vk;->A00:Ljava/lang/Object;

    :cond_5
    :goto_1
    iget v0, v1, LX/0Jte;->A03:F

    move/from16 v17, v0

    iget-object v0, v1, LX/0Jte;->A06:LX/0JMy;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0Jte;->A0O:Ljava/util/List;

    iget-boolean v0, v14, LX/0R7O;->A0A:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RFW;

    iget-object v12, v0, LX/0RFW;->A01:Ljava/lang/Object;

    check-cast v12, LX/0Js7;

    if-nez v12, :cond_7

    :cond_6
    iget-object v12, v14, LX/0R7O;->A01:LX/0Js7;

    :cond_7
    iget-boolean v0, v14, LX/0R7O;->A09:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RFW;

    iget-object v11, v0, LX/0RFW;->A01:Ljava/lang/Object;

    check-cast v11, LX/0JrI;

    if-nez v11, :cond_9

    :cond_8
    iget-object v11, v14, LX/0R7O;->A00:LX/0JrI;

    :cond_9
    iget v10, v1, LX/0Jte;->A01:F

    iget-wide v5, v1, LX/0Jte;->A05:J

    iget-boolean v9, v1, LX/0Jte;->A0T:Z

    iget-object v8, v1, LX/0Jte;->A0L:Ljava/lang/Integer;

    iget-object v7, v1, LX/0Jte;->A0J:LX/0YCw;

    iget-object v4, v1, LX/0Jte;->A0N:Ljava/lang/String;

    iget-object v3, v1, LX/0Jte;->A0C:LX/0JNO;

    iget-object v2, v1, LX/0Jte;->A0M:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0R7P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v17

    iput v0, v1, LX/0R7P;->A01:F

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0R7P;->A03:LX/0JMy;

    iput-object v15, v1, LX/0R7P;->A0C:Ljava/util/List;

    iput-object v13, v1, LX/0R7P;->A04:LX/0Jt8;

    iput-object v12, v1, LX/0R7P;->A07:LX/0Js7;

    iput-object v11, v1, LX/0R7P;->A05:LX/0JrI;

    iput v10, v1, LX/0R7P;->A00:F

    iput-wide v5, v1, LX/0R7P;->A02:J

    iput-boolean v9, v1, LX/0R7P;->A0D:Z

    iput-object v8, v1, LX/0R7P;->A09:Ljava/lang/Integer;

    iput-object v7, v1, LX/0R7P;->A08:LX/0YCw;

    iput-object v4, v1, LX/0R7P;->A0B:Ljava/lang/String;

    iput-object v3, v1, LX/0R7P;->A06:LX/0JNO;

    iput-object v2, v1, LX/0R7P;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v14, LX/0R7O;->A05:LX/01vk;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v14, LX/0R7O;->A07:LX/0HJW;

    move-object/from16 v2, p2

    invoke-interface {v0, v1, v2}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_b

    return-object v1

    :cond_a
    iget-object v13, v1, LX/0Jte;->A08:LX/0Jt8;

    goto :goto_1

    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
