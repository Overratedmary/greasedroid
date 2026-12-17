.class public final LX/0VE0;
.super LX/0bjd;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0jzP;

.field public A03:LX/0agE;

.field public A04:LX/0IBw;

.field public A05:LX/0ac9;

.field public A06:LX/0ZtG;

.field public A07:LX/0K3k;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/Set;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:LX/0VUU;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:LX/0UAB;

.field public A0O:LX/0UAB;

.field public A0P:LX/0UAB;

.field public A0Q:LX/0UAB;

.field public A0R:LX/0rla;

.field public A0S:LX/0rla;

.field public A0T:LX/0rla;

.field public A0U:LX/0rla;

.field public A0V:LX/0rla;

.field public A0W:LX/1aYm;

.field public A0X:Z

.field public A0Y:Z


# direct methods
.method public static final A00(LX/0agE;LX/0VE0;)LX/0agE;
    .locals 8

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0agE;->A03:Ljava/lang/String;

    move-object v2, p1

    iget-object v0, p1, LX/0VE0;->A03:LX/0agE;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0agE;->A03:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p1, LX/0VE0;->A03:LX/0agE;

    :cond_1
    iget v4, p0, LX/0agE;->A01:I

    iget v5, p0, LX/0agE;->A00:I

    const/4 v6, 0x0

    sget-object v1, LX/0UpR;->A00:LX/0UpR;

    move v7, v6

    invoke-static/range {v1 .. v7}, LX/0VE0;->A04(LX/0WIZ;LX/0VE0;Ljava/lang/String;IIZZ)V

    return-object p0

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A01(LX/0ebW;IZ)LX/0agE;
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, LX/0ebW;->A04:I

    sub-int v1, v0, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-le p2, p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v0, p0, LX/0ebW;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/2addr v0, p1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0ebW;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance p0, LX/0agE;

    invoke-direct {p0, p2, p1, v1, v0}, LX/0agE;-><init>(IILjava/lang/String;Ljava/lang/Long;)V

    return-object p0
.end method

.method public static final A02(LX/0VE0;II)LX/0RKR;
    .locals 2

    iget-object v1, p0, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v1, p1, p2}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1, p2}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0F:LX/0Vte;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0UwF;->A00:LX/0UwF;

    return-object v0

    :cond_0
    sget-object v0, LX/0Vte;->A0G:LX/0Vte;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0VE0;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0V0G;->A00:LX/0V0G;

    return-object v0

    :cond_1
    sget-object v0, LX/0Vte;->A02:LX/0Vte;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0Uwu;->A00:LX/0Uwu;

    return-object v0

    :cond_2
    sget-object v0, LX/0UvX;->A00:LX/0UvX;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0ebV;LX/0VE0;)Ljava/util/List;
    .locals 7

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ZCW;->A00(Ljava/lang/Integer;)I

    move-result v6

    iget v0, p1, LX/0VE0;->A01:I

    new-instance v5, LX/0UMS;

    invoke-direct {v5, v6, v0}, LX/0UMS;-><init>(II)V

    const/4 v3, 0x0

    invoke-interface {p0}, LX/0kfV;->DyT()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v1, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZCW;->A00(Ljava/lang/Integer;)I

    move-result v2

    iget-object v1, p1, LX/0bjd;->A03:Landroid/content/Context;

    iget-object v0, p1, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    if-ge v0, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v1, v0}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, LX/0UMR;

    invoke-direct {v1, v2, v0}, LX/0UMR;-><init>(II)V

    :goto_0
    sget-boolean v0, LX/0bdr;->A05:Z

    if-eqz v0, :cond_1

    const v0, 0x7fffffff

    :goto_1
    new-instance v2, LX/0UMS;

    invoke-direct {v2, v6, v0}, LX/0UMS;-><init>(II)V

    filled-new-array {v5, v1, v2}, [LX/0ZzE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, p1, LX/0VE0;->A00:I

    goto :goto_1

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZCW;->A00(Ljava/lang/Integer;)I

    move-result v4

    sget v3, LX/0bdr;->A00:F

    iget-object v0, p1, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v2

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0UM7;

    invoke-direct {v1, v4, v0}, LX/0ZzE;-><init>(ILjava/lang/String;)V

    iput v4, v1, LX/0UM7;->A01:I

    iput-object p0, v1, LX/0UM7;->A03:LX/0ebV;

    iput v2, v1, LX/0UM7;->A02:I

    iput v3, v1, LX/0UM7;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static final A04(LX/0WIZ;LX/0VE0;Ljava/lang/String;IIZZ)V
    .locals 8

    iget-object v4, p1, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, p2}, LX/0bl2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;

    move-result-object v3

    move v5, p3

    move v6, p4

    if-eqz v3, :cond_1

    if-eqz p5, :cond_3

    sget-object v2, LX/0Uot;->A00:LX/0Uot;

    :goto_0
    const/4 v7, 0x1

    :cond_0
    invoke-static/range {v2 .. v7}, LX/0bl2;->A02(LX/0WIZ;LX/0JQQ;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;IIZ)V

    invoke-interface {v3}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v2

    iget-object v1, v2, LX/0JPO;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0VE0;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0f(LX/0VUU;)LX/0BE0;

    move-result-object v1

    invoke-interface {v3}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/0BE0;->A06(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p1, LX/0VE0;->A0G:LX/0VUU;

    invoke-static {p2, v0}, LX/0bZu;->A01(Ljava/lang/String;LX/0VUU;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz p5, :cond_4

    iget-object v1, p1, LX/0VE0;->A05:LX/0ac9;

    int-to-long v3, p3

    int-to-long v5, p4

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {v1 .. v6}, LX/0ac9;->A01(Ljava/util/List;JJ)V

    :cond_2
    return-void

    :cond_3
    move-object v2, p0

    const/4 v7, 0x0

    if-eqz p6, :cond_0

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/0VE0;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0i(LX/0VUU;)LX/0bZu;

    move-result-object v3

    const v1, 0xffe7

    const/4 v0, 0x0

    invoke-static {v2, v0, p3, p4, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;Ljava/util/List;III)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v2

    sget-object v0, LX/0S2F;->A00:LX/0S2F;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0K9k;->A00:LX/0K9k;

    :goto_1
    iget-object v0, v3, LX/0bZu;->A00:LX/0K1l;

    invoke-virtual {v0, v2, v1}, LX/0K1l;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/0WIW;)V

    return-void

    :cond_5
    sget-object v1, LX/0UYo;->A00:LX/0UYo;

    goto :goto_1
.end method

.method public static final A05(LX/0VE0;)V
    .locals 11

    iget-object v0, p0, LX/0VE0;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0bjd;->A0E(LX/0bjd;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v0, v0, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {p0}, LX/0bjd;->A0E(LX/0bjd;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v0, v0, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JQQ;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 p0, 0x1

    new-instance v4, LX/0fDA;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v11}, LX/0fDA;-><init>(LX/0JQQ;LX/08Lu;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v3, p0, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v2}, LX/0bl2;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_4
    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0bl2;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A06(LX/0VE0;)V
    .locals 15

    iget-object v0, p0, LX/0VE0;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-static {v0}, LX/0bfG;->A04(LX/0bkJ;)Ljava/util/Set;

    move-result-object v6

    if-nez v6, :cond_3

    iget-object v0, p0, LX/0VE0;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0UKU;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0UKU;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0UKU;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0VE0;->A0Y:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0, v1}, LX/0VE0;->A07(LX/0VE0;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x1

    new-instance v0, LX/0qhG;

    invoke-direct {v0, p0, v6, v5}, LX/0qhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v14

    iget-object v7, p0, LX/0bjd;->A05:LX/0blH;

    invoke-static {v7}, LX/0C3B;->A0q(LX/0blH;)Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v4, 0x1

    if-ltz v4, :cond_a

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v3, 0x1

    if-ltz v3, :cond_a

    check-cast v9, LX/0ebW;

    iget-object v8, v9, LX/0ebW;->A0D:LX/0Vte;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_8

    const/4 v0, 0x0

    if-eq v1, v0, :cond_7

    const/16 v0, 0xe

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/16 v0, 0xd

    iget-object v2, v9, LX/0ebW;->A0F:Ljava/lang/String;

    if-eq v1, v0, :cond_6

    new-instance v0, LX/0ebF;

    invoke-direct {v0, v3, v4, v2}, LX/0ebF;-><init>(IILjava/lang/String;)V

    :goto_2
    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Vte;->A02:LX/0Vte;

    if-ne v8, v0, :cond_5

    iget-object v0, v9, LX/0ebW;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v7, v4, v3, v5}, LX/0blH;->A0h(IIZ)V

    :cond_5
    move v3, v10

    goto :goto_1

    :cond_6
    new-instance v0, LX/0ebJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0ebJ;->A00:I

    iput v4, v0, LX/0ebJ;->A01:I

    iput-object v2, v0, LX/0ebJ;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_7
    iget-object v2, v9, LX/0ebW;->A0F:Ljava/lang/String;

    new-instance v0, LX/0ebG;

    invoke-direct {v0, v3, v4, v2}, LX/0ebG;-><init>(IILjava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v2, v9, LX/0ebW;->A0F:Ljava/lang/String;

    new-instance v0, LX/0ebM;

    invoke-direct {v0, v2}, LX/0ebM;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move v4, v12

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0VE0;Ljava/lang/String;)V
    .locals 9

    iget-boolean v0, p0, LX/0VE0;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v0}, LX/0blH;->A0a()V

    :cond_0
    const/4 v7, 0x1

    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0VE0;->A0Y:Z

    if-eqz p1, :cond_5

    iget-object v8, p0, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v8}, LX/0blH;->A0p()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0blH;->A07(LX/0blH;)V

    invoke-static {v8}, LX/0blH;->A08(LX/0blH;)V

    :cond_1
    invoke-static {v8}, LX/0C3B;->A0q(LX/0blH;)Ljava/util/Iterator;

    move-result-object p0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v6, 0x1

    if-ltz v6, :cond_4

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_4

    check-cast v1, LX/0ebW;

    iget-object v0, v1, LX/0ebW;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0A:LX/0Vte;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Vte;->A0C:LX/0Vte;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Vte;->A0H:LX/0Vte;

    if-eq v1, v0, :cond_2

    invoke-virtual {v8, v6, v3, v7}, LX/0blH;->A0h(IIZ)V

    :cond_2
    move v3, v2

    goto :goto_1

    :cond_3
    move v6, v5

    goto :goto_0

    :cond_4
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public static final A08(LX/0VE0;Ljava/util/List;)V
    .locals 18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0JQQ;

    invoke-interface {v1}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v3

    iget-object v2, v3, LX/0JPO;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    iget-object v1, v3, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/062K;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v8}, LX/0C37;->A0Z(Ljava/util/Iterator;)LX/0JQQ;

    move-result-object v7

    iget-object v1, v3, LX/0VE0;->A0H:LX/0VUU;

    invoke-static {v1}, LX/0C37;->A0f(LX/0VUU;)LX/0BE0;

    move-result-object v1

    invoke-interface {v7}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/0BE0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v3, LX/0VE0;->A04:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v4

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v7}, LX/0JQQ;->DeZ()Landroid/text/Spannable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v4, LX/0JDQ;

    if-nez v1, :cond_3

    instance-of v1, v4, LX/0JEx;

    if-eqz v1, :cond_2

    :cond_3
    iget-object v4, v3, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v7}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v1

    iget-object v10, v1, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v11, v1, LX/0JPO;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    const/4 v12, 0x0

    const/16 v17, 0x0

    new-instance v9, LX/0JPO;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v9 .. v17}, LX/0JPO;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v9, v4, v5}, LX/0bl2;->A07(LX/0JPO;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)V

    iget-object v6, v3, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v6, v5}, LX/0blH;->A0Y(Ljava/lang/String;)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v5

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v4

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v5, v4}, LX/0blH;->A0o(Ljava/lang/Integer;II)V

    invoke-virtual {v3, v5}, LX/0bjd;->A0Q(I)V

    goto :goto_1

    :cond_4
    iget-object v1, v3, LX/0VE0;->A0H:LX/0VUU;

    invoke-static {v1}, LX/0C37;->A0f(LX/0VUU;)LX/0BE0;

    move-result-object v12

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/0C37;->A0Z(Ljava/util/Iterator;)LX/0JQQ;

    move-result-object v1

    invoke-interface {v1}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/0C37;->A0Z(Ljava/util/Iterator;)LX/0JQQ;

    move-result-object v1

    invoke-interface {v1}, LX/0JQQ;->DUP()I

    move-result v1

    invoke-static {v8, v1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_6
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v4}, LX/0C37;->A0Z(Ljava/util/Iterator;)LX/0JQQ;

    move-result-object v1

    invoke-interface {v1}, LX/0JQQ;->DeZ()Landroid/text/Spannable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/0C37;->A0Z(Ljava/util/Iterator;)LX/0JQQ;

    move-result-object v1

    invoke-interface {v1}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v1

    iget-object v1, v1, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v4}, LX/0C37;->A0Z(Ljava/util/Iterator;)LX/0JQQ;

    move-result-object v1

    invoke-interface {v1}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v1

    iget-object v1, v1, LX/0JPO;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/0C37;->A0Z(Ljava/util/Iterator;)LX/0JQQ;

    move-result-object v10

    invoke-interface {v10}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    iget-object v0, v0, LX/0JPO;->A06:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0VE0;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0f(LX/0VUU;)LX/0BE0;

    move-result-object v1

    invoke-interface {v10}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BE0;->A00(Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v10}, LX/0JQQ;->DeZ()Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :goto_8
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81099700063769L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    goto :goto_8

    :cond_c
    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object v13, v2

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v19}, LX/0BE0;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_d
    return-void
.end method

.method public static final A09(Landroid/text/Spannable;Landroid/text/Spannable;LX/0VE0;)Z
    .locals 10

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Ljava/lang/Object;

    invoke-interface {p1, v7, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0, v7, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v4, v5

    array-length v0, v6

    if-ne v4, v0, :cond_3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v8, v5, v3

    aget-object v2, v6, v3

    if-ne v8, p2, :cond_0

    if-ne p1, v2, :cond_3

    :goto_1
    invoke-interface {p0, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p1, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-interface {p0, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p1, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-interface {p0, v8}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p1, v2}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v8, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    if-nez p1, :cond_3

    :cond_2
    return v9

    :cond_3
    return v7
.end method

.method public static final A0A(LX/0VE0;)Z
    .locals 0

    iget-object p0, p0, LX/0VE0;->A0D:LX/0VUU;

    invoke-static {p0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0U(Ljava/lang/String;IZ)LX/0agE;
    .locals 4

    invoke-static {p0}, LX/0bjd;->A0D(LX/0bjd;)LX/0ebW;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A02:LX/0Vte;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2, p3}, LX/0VE0;->A01(LX/0ebW;IZ)LX/0agE;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A0V(Ljava/lang/String;IZ)LX/0agE;
    .locals 4

    invoke-static {p0}, LX/0bjd;->A0D(LX/0bjd;)LX/0ebW;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0VE0;->A0C:Ljava/util/Set;

    iget-object v0, v3, LX/0ebW;->A0D:LX/0Vte;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2, p3}, LX/0VE0;->A01(LX/0ebW;IZ)LX/0agE;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A0W(Ljava/lang/String;IZ)LX/0agE;
    .locals 4

    invoke-static {p0}, LX/0bjd;->A0D(LX/0bjd;)LX/0ebW;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0F:LX/0Vte;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2, p3}, LX/0VE0;->A01(LX/0ebW;IZ)LX/0agE;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A0X()V
    .locals 2

    iget-object v0, p0, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, LX/0VE0;->A0Y(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0Y(I)V
    .locals 7

    move-object v3, p0

    iget-object v1, p0, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v1, LX/0blH;->A0C:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    move v5, p1

    if-ge p1, v0, :cond_0

    invoke-virtual {v1, p1}, LX/0blH;->A0J(I)LX/0ebV;

    move-result-object v1

    iget-object v0, v1, LX/0ebV;->A02:LX/0Puq;

    instance-of v0, v0, LX/0QXa;

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/0VE0;->A03(LX/0ebV;LX/0VE0;)Ljava/util/List;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0bjd;->A0G:LX/1aA8;

    const/4 v4, 0x0

    const/16 v6, 0xa

    new-instance v1, LX/0S3K;

    invoke-direct/range {v1 .. v6}, LX/0S3K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public final A0Z(I)V
    .locals 4

    iget-object v3, p0, LX/0bjd;->A05:LX/0blH;

    invoke-static {v3}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v2

    iget v1, v3, LX/0blH;->A01:I

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v0}, LX/0blH;->A0k(IZ)V

    sget-object v0, LX/0blH;->A0G:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-virtual {p0, v2}, LX/0bjd;->A0Q(I)V

    :cond_0
    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-eq v1, p1, :cond_1

    invoke-virtual {p0, v1}, LX/0VE0;->A0Y(I)V

    :cond_1
    invoke-virtual {p0, p1}, LX/0VE0;->A0Y(I)V

    return-void
.end method

.method public final A0a(IIZ)V
    .locals 7

    iget-object v2, p0, LX/0bjd;->A05:LX/0blH;

    if-eqz p3, :cond_7

    invoke-virtual {v2, p2}, LX/0blH;->A0J(I)LX/0ebV;

    move-result-object v6

    const/4 p1, -0x1

    :cond_0
    instance-of v5, v6, LX/0ebW;

    if-eqz v5, :cond_6

    move-object v0, v6

    check-cast v0, LX/0ebW;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0ebW;->A0F:Ljava/lang/String;

    :goto_0
    invoke-interface {v6}, LX/0kfV;->Dor()LX/0Vte;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_5

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/16 v0, 0xe

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/16 v0, 0xd

    if-eq v1, v0, :cond_3

    new-instance v5, LX/0ebF;

    invoke-direct {v5, p2, p1, v4}, LX/0ebF;-><init>(IILjava/lang/String;)V

    :goto_1
    check-cast v5, LX/0jir;

    iget-object v0, p0, LX/0VE0;->A05:LX/0ac9;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0ac9;->A00:LX/0S7j;

    iget-object v4, v6, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v6}, LX/0S7j;->A1U()Ljava/util/LinkedHashMap;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v6, v0}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v0

    invoke-virtual {v4, v5, v1, v0}, LX/0IBw;->A1E(LX/0jir;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0VE0;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UKZ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0UKZ;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0UKZ;->A02:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_2
    invoke-virtual {v2, p1, p2, v3}, LX/0blH;->A0h(IIZ)V

    invoke-virtual {p0, p1}, LX/0bjd;->A0Q(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    new-instance v5, LX/0ebJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p2, v5, LX/0ebJ;->A00:I

    iput p1, v5, LX/0ebJ;->A01:I

    iput-object v4, v5, LX/0ebJ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    new-instance v5, LX/0ebG;

    invoke-direct {v5, p2, p1, v4}, LX/0ebG;-><init>(IILjava/lang/String;)V

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_1

    check-cast v6, LX/0ebW;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0ebW;->A0F:Ljava/lang/String;

    new-instance v5, LX/0ebM;

    invoke-direct {v5, v0}, LX/0ebM;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string v4, ""

    goto :goto_0

    :cond_7
    invoke-virtual {v2, p1, p2}, LX/0blH;->A0M(II)LX/0ebW;

    move-result-object v6

    if-nez v6, :cond_0

    return-void
.end method

.method public final A0b(IIZ)V
    .locals 4

    iget-object v0, p0, LX/0VE0;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0VE0;->A02(LX/0VE0;II)LX/0RKR;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0VE0;->A07:LX/0K3k;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0K3k;->A02(LX/0RKR;LX/017L;)V

    :cond_0
    return-void
.end method

.method public final A0c(LX/0WIJ;LX/0WIZ;Ljava/lang/Integer;LX/017L;II)V
    .locals 15

    sget-object v0, LX/0S2F;->A00:LX/0S2F;

    move-object/from16 v4, p2

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    iget-object v8, p0, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v9, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    invoke-virtual {v9}, LX/0K0M;->A05()LX/0Js7;

    move-result-object v0

    iget-object v0, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0fDA;->A00(Ljava/util/Iterator;)LX/0JQQ;

    move-result-object v5

    invoke-interface {v5}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, LX/0JQQ;->DUP()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5}, LX/0JQQ;->Bov()I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0VE0;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0bZu;->A02(LX/0VUU;)LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0B:Ljava/lang/String;

    iget v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v7, p0, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v7, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    iget-object v5, p0, LX/0bjd;->A05:LX/0blH;

    iget-object v6, p0, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VE0;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v14

    const/16 v0, 0x9

    new-instance v10, LX/1Orl;

    invoke-direct {v10, p0, v4, v0}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x0

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v11, p5

    move/from16 v12, p6

    invoke-virtual/range {v5 .. v14}, LX/0blH;->A0U(Lcom/instagram/common/session/UserSession;LX/0WIJ;Ljava/lang/Integer;LX/017L;Lkotlin/jvm/functions/Function3;IIZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0bjd;->A0Q(I)V

    goto :goto_3

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v5

    iget-object v0, v5, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    iget v0, v5, LX/0ebW;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v5, LX/0ebW;->A05:I

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0VE0;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0bjd;->A03:Landroid/content/Context;

    iget-object v5, p0, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9}, LX/0K0M;->A05()LX/0Js7;

    move-result-object v0

    iget-object v1, v0, LX/0Js7;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0VE0;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0bZu;->A02(LX/0VUU;)LX/02bQ;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0D53;

    invoke-direct {v0, v1}, LX/0D53;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-virtual {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q()I

    move-result v0

    invoke-virtual {v7, v6, v5, v1, v0}, LX/0blH;->A0t(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02bQ;I)Z

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p0}, LX/0VE0;->A0X()V

    return-void
.end method

.method public final A0d(Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0awS;->A00(Ljava/lang/Integer;)I

    move-result v4

    move-object v1, p0

    iget-object v0, p0, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object v2, p1

    invoke-static {v0, p1}, LX/0bl2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JQQ;->Cb1()I

    move-result v3

    :goto_0
    const/4 v5, 0x1

    sget-object v0, LX/0UpR;->A00:LX/0UpR;

    move v6, v5

    invoke-static/range {v0 .. v6}, LX/0VE0;->A04(LX/0WIZ;LX/0VE0;Ljava/lang/String;IIZZ)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A0e(Ljava/lang/String;)V
    .locals 11

    const/4 v3, 0x0

    iget-object v4, p0, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v4, p1}, LX/0blH;->A0Y(Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v9

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v10

    iget-object v0, p0, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p1}, LX/0bl2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0JPO;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-eq v1, v0, :cond_1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v7, ""

    move-object v6, v5

    move-object v8, v5

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    iget-object v8, v2, LX/0JPO;->A06:Ljava/util/List;

    iget-object v6, v2, LX/0JPO;->A02:Ljava/lang/Float;

    iget-object v5, v2, LX/0JPO;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :goto_0
    invoke-virtual/range {v4 .. v10}, LX/0blH;->A0n(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {p0, v9}, LX/0bjd;->A0Q(I)V

    :cond_2
    return-void
.end method
