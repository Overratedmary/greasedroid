.class public final LX/0qoQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p9, p0, LX/0qoQ;->$t:I

    iput-object p6, p0, LX/0qoQ;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0qoQ;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0qoQ;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0qoQ;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0qoQ;->A00:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0qoQ;->A08:Z

    iput-object p2, p0, LX/0qoQ;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0qoQ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0qoQ;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0qoQ;->$t:I

    move-object v9, p1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    invoke-static {p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v3

    iget-object v1, p0, LX/0qoQ;->A07:Ljava/lang/Object;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_0

    const/4 v10, 0x1

    iget-object v0, p0, LX/0qoQ;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0qoQ;->A05:Ljava/lang/Object;

    const/16 v0, 0x39

    new-instance v1, LX/0SHT;

    invoke-direct {v1, v2, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x36a2bffa

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "linked_chats_header"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v2, p0, LX/0qoQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0CYv;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0qoQ;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v9, p0, LX/0qoQ;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0qoQ;->A05:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0D4P;

    iget-object v1, v8, LX/0D4P;->A03:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v8, LX/0D4P;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    :cond_3
    const/16 v6, 0xf

    new-instance v5, LX/1Osf;

    invoke-direct/range {v5 .. v10}, LX/1Osf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x40260257

    invoke-static {v3, v5, v1, v0}, LX/0D4F;->A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    sget-object v1, LX/0knE;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "linked_chats_spinner"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_5
    if-eqz v10, :cond_9

    iget-object v8, p0, LX/0qoQ;->A05:Ljava/lang/Object;

    const/16 v0, 0x3a

    new-instance v1, LX/0SHT;

    invoke-direct {v1, v8, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x55057e03

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string/jumbo v0, "unlinked_chats_header"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, p0, LX/0qoQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CYv;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0qoQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, p0, LX/0qoQ;->A02:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0D4P;

    iget-object v4, v5, LX/0D4P;->A03:Ljava/lang/String;

    if-eqz v4, :cond_7

    const/16 v0, 0x26

    new-instance v1, LX/1Oqf;

    invoke-direct {v1, v0, v7, v8, v5}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7d11aed7

    invoke-static {v3, v1, v4, v0}, LX/0D4F;->A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_1

    :cond_8
    sget-object v1, LX/0knE;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "available_chats_spinner"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_9
    sget-object v0, LX/0CYv;->A02:LX/0CYv;

    if-ne v2, v0, :cond_13

    iget-boolean v0, p0, LX/0qoQ;->A08:Z

    if-eqz v0, :cond_13

    iget-object v4, p0, LX/0qoQ;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/0qoQ;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/0fns;

    invoke-direct {v1, v2, v4, v0}, LX/0fns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x6cc95dc2

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "create_new_chat_button"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_5

    :cond_a
    iget-object v9, p0, LX/0qoQ;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iDZ;

    iget-boolean v0, p0, LX/0qoQ;->A08:Z

    if-eqz v0, :cond_f

    if-eqz v6, :cond_e

    iget-object v0, p0, LX/0qoQ;->A06:Ljava/lang/Object;

    check-cast v0, LX/03iJ;

    iget-object v3, v0, LX/03iJ;->A01:LX/0rNh;

    iget v2, v0, LX/03iJ;->A00:I

    const-string v1, "camera_active"

    const v0, 0x5a7353d

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v2, p0, LX/0qoQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0V:LX/021X;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v5, p0, LX/0qoQ;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jFU;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0qoQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0, v2}, LX/0bQS;->A01(LX/0RU1;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0f5M;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jFU;->A06(LX/0f5M;)V

    :cond_b
    invoke-virtual {v6}, LX/0iDZ;->A07()V

    iget-object v0, p0, LX/0qoQ;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ij1;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0ij1;->A01:LX/03iJ;

    iget-object v0, v0, LX/03iJ;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mNf;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0mNf;->A07:LX/03iJ;

    iget-object v3, v0, LX/03iJ;->A01:LX/0rNh;

    iget v2, v1, LX/0mNf;->A00:I

    const-string v1, "kit_resumed"

    const v0, 0x5a71680

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFU;

    if-eqz v0, :cond_d

    iput-boolean v4, v0, LX/0jFU;->A0H:Z

    invoke-static {v0}, LX/0jFU;->A03(LX/0jFU;)V

    :cond_d
    iget-object v0, p0, LX/0qoQ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0iDZ;->A0T:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0H()LX/0KZg;

    move-result-object v0

    invoke-interface {v0}, LX/0KZg;->H2I()V

    :cond_e
    :goto_2
    iget-object v8, p0, LX/0qoQ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0qoQ;->A07:Ljava/lang/Object;

    iget-object v10, p0, LX/0qoQ;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0qoQ;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0qoQ;->A03:Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v2, LX/0mhs;

    invoke-direct/range {v2 .. v10}, LX/0mhs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_f
    if-eqz v6, :cond_e

    iget-object v0, p0, LX/0qoQ;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jFU;

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jFU;->A0H:Z

    invoke-static {v1}, LX/0jFU;->A02(LX/0jFU;)V

    invoke-static {v1}, LX/0jFU;->A03(LX/0jFU;)V

    :cond_10
    invoke-virtual {v6}, LX/0iDZ;->A06()V

    iget-object v0, p0, LX/0qoQ;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ij1;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0ij1;->A00()V

    goto :goto_2

    :cond_11
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0qoQ;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v3, LX/0xcv;->A00:J

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03m8;

    if-eqz v0, :cond_15

    iget-wide v4, v0, LX/03m8;->A00:J

    :goto_3
    sget-object v8, LX/0xtq;->A00:LX/0xtq;

    iget-object v7, p0, LX/0qoQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/00IE;

    invoke-static {v4, v5}, LX/03m8;->A02(J)I

    move-result v6

    invoke-virtual {v8, v7, v6}, LX/0xtq;->A00(LX/00IE;I)I

    move-result v3

    invoke-static {v4, v5}, LX/03m8;->A01(J)I

    move-result v0

    invoke-virtual {v8, v7, v6, v0}, LX/0xtq;->A01(LX/00IE;II)Ljava/lang/String;

    move-result-object v10

    iget-boolean v0, p0, LX/0qoQ;->A08:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0qoQ;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n6N;

    iget-object v12, v0, LX/0n6N;->A05:Ljava/lang/String;

    :goto_4
    iget-object v0, p0, LX/0qoQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    if-eqz v0, :cond_12

    invoke-static {p1, v0, v3}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_12
    iget-object v8, p0, LX/0qoQ;->A04:Ljava/lang/Object;

    check-cast v8, LX/01yd;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface/range {v8 .. v13}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v13}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qoQ;->A07:Ljava/lang/Object;

    check-cast v4, LX/0odN;

    iget-object v0, v4, LX/0odN;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, p0, LX/0qoQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, p0, LX/0qoQ;->A02:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/0SUh;

    invoke-direct {v0, v4, v2, v13, v1}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_13
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    move-object v12, v13

    goto :goto_4

    :cond_15
    iget-object v0, p0, LX/0qoQ;->A07:Ljava/lang/Object;

    check-cast v0, LX/0odN;

    iget-object v0, v0, LX/0odN;->A00:LX/0jGL;

    invoke-virtual {v0}, LX/0jGL;->A08()J

    move-result-wide v4

    goto :goto_3
.end method
