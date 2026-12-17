.class public final LX/0XgC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0caV;

.field public final A01:LX/0dAN;

.field public final A02:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

.field public final A03:LX/0Ve7;

.field public final A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

.field public final A05:LX/0VUU;

.field public final A06:LX/1aYm;

.field public final A07:LX/1aYm;

.field public final A08:LX/0caV;

.field public final A09:LX/021X;

.field public final A0A:LX/021X;


# direct methods
.method public constructor <init>(LX/0dAN;Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;LX/0Ve7;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;)V
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0XgC;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iput-object p1, p0, LX/0XgC;->A01:LX/0dAN;

    iput-object p2, p0, LX/0XgC;->A02:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iput-object p3, p0, LX/0XgC;->A03:LX/0Ve7;

    const/16 v1, 0x12

    new-instance v0, LX/0aqw;

    invoke-direct {v0, p0, v1}, LX/0aqw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0XgC;->A05:LX/0VUU;

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    iget-object v0, p0, LX/0XgC;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    new-instance v2, LX/0Zvt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0Zvt;->A00:Z

    :goto_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v2, LX/0caV;

    iput-object v2, p0, LX/0XgC;->A08:LX/0caV;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0XgC;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0XgC;->A07:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0XgC;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0XgC;->A06:LX/1aYm;

    iput-object v2, p0, LX/0XgC;->A00:LX/0caV;

    return-void

    :cond_0
    sget-object v2, LX/0ZwL;->A00:LX/0ZwL;

    goto :goto_1

    :cond_1
    new-instance v2, LX/0Zvu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0Zvu;->A00:Z

    goto :goto_0

    :cond_2
    sget-object v2, LX/0Zvx;->A00:LX/0Zvx;

    goto :goto_1

    :cond_3
    sget-object v1, LX/0ZuQ;->A00:LX/0ZuQ;

    sget-object v0, LX/0ZxJ;->A00:LX/0ZxJ;

    new-instance v2, LX/0Zvw;

    invoke-direct {v2, v1, v0, v3, v4}, LX/0Zvw;-><init>(LX/0caT;LX/0caW;ZZ)V

    goto :goto_1
.end method

.method private final A00()Z
    .locals 2

    iget-object v0, p0, LX/0XgC;->A03:LX/0Ve7;

    iget-object v0, v0, LX/0Ve7;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0U8A;->A03:LX/0U8A;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v1, p0, LX/0XgC;->A00:LX/0caV;

    instance-of v0, v1, LX/0Zvw;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0Zvw;

    iget-object v0, v1, LX/0Zvw;->A00:LX/0caT;

    instance-of v0, v0, LX/0Zua;

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/0XgC;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0Zvu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0Zvu;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0caV;

    invoke-virtual {p0, v1}, LX/0XgC;->A03(LX/0caV;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0Zvx;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0XgC;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0XgC;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XgC;->A02:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v0, v0, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A02:Ljava/util/List;

    new-instance v1, LX/0ZwP;

    invoke-direct {v1, v0}, LX/0ZwP;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    sget-object v2, LX/0ZuJ;->A00:LX/0ZuJ;

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0ZwJ;

    if-eqz v0, :cond_4

    :cond_3
    sget-object v2, LX/0ZuZ;->A00:LX/0ZuZ;

    :goto_1
    check-cast v2, LX/0caT;

    sget-object v0, LX/0ZxJ;->A00:LX/0ZxJ;

    new-instance v1, LX/0Zvw;

    invoke-direct {v1, v2, v0, v3, v3}, LX/0Zvw;-><init>(LX/0caT;LX/0caW;ZZ)V

    goto :goto_0

    :cond_4
    sget-object v1, LX/0Zw0;->A00:LX/0Zw0;

    goto :goto_0
.end method

.method public final A02(LX/0t0h;)V
    .locals 7

    iget-object v1, p0, LX/0XgC;->A00:LX/0caV;

    instance-of v0, v1, LX/0Zw0;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XgC;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    new-instance v3, LX/0Zvu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/0Zvu;->A00:Z

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v3, LX/0caV;

    :goto_2
    invoke-virtual {p0, v3}, LX/0XgC;->A03(LX/0caV;)V

    return-void

    :cond_0
    new-instance v3, LX/0Zvt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/0Zvt;->A00:Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0Zvt;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Zvt;

    iget-boolean v0, v1, LX/0Zvt;->A00:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0XgC;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0ZuJ;->A00:LX/0ZuJ;

    :goto_3
    check-cast v1, LX/0caT;

    sget-object v0, LX/0ZxJ;->A00:LX/0ZxJ;

    new-instance v3, LX/0Zvw;

    invoke-direct {v3, v1, v0, v5, v5}, LX/0Zvw;-><init>(LX/0caT;LX/0caW;ZZ)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0Zvu;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Zvu;

    iget-boolean v0, v1, LX/0Zvu;->A00:Z

    if-eqz v0, :cond_4

    :cond_3
    sget-object v1, LX/0ZuZ;->A00:LX/0ZuZ;

    goto :goto_3

    :cond_4
    sget-object v1, LX/0ZuQ;->A00:LX/0ZuQ;

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/0Zvw;

    if-eqz v0, :cond_10

    check-cast v1, LX/0Zvw;

    iget-object v4, v1, LX/0Zvw;->A00:LX/0caT;

    sget-object v0, LX/0ZuQ;->A00:LX/0ZuQ;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/0XgC;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_6
    sget-object v6, LX/0ZuZ;->A00:LX/0ZuZ;

    :goto_4
    check-cast v6, LX/0caT;

    if-nez v6, :cond_b

    :cond_7
    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    iget-object v0, p0, LX/0XgC;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0XgC;->A02:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A08()Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0ZwP;

    invoke-direct {v3, v0}, LX/0ZwP;-><init>(Ljava/util/List;)V

    :goto_5
    check-cast v3, LX/0caV;

    goto :goto_2

    :cond_8
    sget-object v3, LX/0Zvx;->A00:LX/0Zvx;

    goto :goto_5

    :cond_9
    sget-object v0, LX/0ZuL;->A00:LX/0ZuL;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0ZuJ;->A00:LX/0ZuJ;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0ZuZ;->A00:LX/0ZuZ;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-direct {p0}, LX/0XgC;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, LX/0Zua;->A00:LX/0Zua;

    goto :goto_4

    :cond_a
    iget-object v0, p0, LX/0XgC;->A01:LX/0dAN;

    invoke-static {v0}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810578001d1973L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v6, LX/0Zu0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v6, LX/0Zu0;->A00:Z

    iput-boolean v5, v6, LX/0Zu0;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    instance-of v0, v4, LX/0ZuL;

    if-eqz v0, :cond_c

    sget-object v0, LX/0ZxP;->A00:LX/0ZxP;

    :goto_6
    iget-boolean v2, v1, LX/0Zvw;->A02:Z

    iget-boolean v1, v1, LX/0Zvw;->A03:Z

    new-instance v3, LX/0Zvw;

    invoke-direct {v3, v6, v0, v2, v1}, LX/0Zvw;-><init>(LX/0caT;LX/0caW;ZZ)V

    goto :goto_5

    :cond_c
    iget-object v0, v1, LX/0Zvw;->A01:LX/0caW;

    goto :goto_6

    :cond_d
    sget-object v0, LX/0Zua;->A00:LX/0Zua;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    instance-of v0, v4, LX/0Zu0;

    if-eqz v0, :cond_7

    :cond_e
    sget-object v6, LX/0ZuP;->A00:LX/0ZuP;

    goto :goto_4

    :cond_f
    sget-object v6, LX/0ZuJ;->A00:LX/0ZuJ;

    goto :goto_4

    :cond_10
    instance-of v0, v1, LX/0Zvx;

    if-eqz v0, :cond_14

    iget-object v3, p0, LX/0XgC;->A03:LX/0Ve7;

    iget-object v0, v3, LX/0Ve7;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    const/4 v1, 0x1

    if-eqz p1, :cond_11

    iget-boolean v0, p1, LX/0t0h;->A05:Z

    if-ne v0, v1, :cond_11

    iget-object v0, v3, LX/0Ve7;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0XgC;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0P:Z

    if-nez v0, :cond_11

    sget-object v3, LX/0ZwL;->A00:LX/0ZwL;

    :goto_7
    check-cast v3, LX/0caV;

    goto/16 :goto_2

    :cond_11
    if-eqz v2, :cond_12

    iget-object v0, p0, LX/0XgC;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0P:Z

    if-nez v0, :cond_12

    sget-object v3, LX/0ZwJ;->A00:LX/0ZwJ;

    goto :goto_7

    :cond_12
    iget-object v0, p0, LX/0XgC;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0XgC;->A02:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A08()Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0ZwP;

    invoke-direct {v3, v0}, LX/0ZwP;-><init>(Ljava/util/List;)V

    goto :goto_7

    :cond_13
    sget-object v0, LX/0Zxw;->A00:LX/0Zxw;

    new-instance v3, LX/0ZwQ;

    invoke-direct {v3, v0}, LX/0ZwQ;-><init>(LX/0caX;)V

    goto :goto_7

    :cond_14
    instance-of v0, v1, LX/0ZwL;

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0XgC;->A03:LX/0Ve7;

    iget-object v0, v0, LX/0Ve7;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0XgC;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0P:Z

    if-nez v0, :cond_15

    sget-object v3, LX/0ZwJ;->A00:LX/0ZwJ;

    :goto_8
    check-cast v3, LX/0caV;

    goto/16 :goto_2

    :cond_15
    sget-object v0, LX/0Zxw;->A00:LX/0Zxw;

    new-instance v3, LX/0ZwQ;

    invoke-direct {v3, v0}, LX/0ZwQ;-><init>(LX/0caX;)V

    goto :goto_8

    :cond_16
    instance-of v0, v1, LX/0ZwP;

    if-nez v0, :cond_18

    instance-of v0, v1, LX/0ZwJ;

    if-nez v0, :cond_18

    instance-of v0, v1, LX/0ZwQ;

    if-eqz v0, :cond_17

    sget-object v3, LX/0ZwA;->A00:LX/0ZwA;

    goto/16 :goto_1

    :cond_17
    sget-object v3, LX/0Zvy;->A00:LX/0Zvy;

    goto/16 :goto_1

    :cond_18
    sget-object v0, LX/0Zxw;->A00:LX/0Zxw;

    new-instance v3, LX/0ZwQ;

    invoke-direct {v3, v0}, LX/0ZwQ;-><init>(LX/0caX;)V

    goto/16 :goto_1
.end method

.method public final A03(LX/0caV;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XgC;->A00:LX/0caV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0XgC;->A09:LX/021X;

    :cond_0
    invoke-static {p1, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iput-object p1, p0, LX/0XgC;->A00:LX/0caV;

    iget-object v1, p0, LX/0XgC;->A0A:LX/021X;

    :cond_2
    invoke-static {p1, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XgC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XgC;

    iget-object v1, p0, LX/0XgC;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v0, p1, LX/0XgC;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XgC;->A01:LX/0dAN;

    iget-object v0, p1, LX/0XgC;->A01:LX/0dAN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XgC;->A02:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v0, p1, LX/0XgC;->A02:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XgC;->A03:LX/0Ve7;

    iget-object v0, p1, LX/0XgC;->A03:LX/0Ve7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0XgC;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0XgC;->A01:LX/0dAN;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XgC;->A02:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XgC;->A03:LX/0Ve7;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0XgC;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v4, p0, LX/0XgC;->A01:LX/0dAN;

    iget-object v3, p0, LX/0XgC;->A02:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v2, p0, LX/0XgC;->A03:LX/0Ve7;

    const-string v0, "MEmuNavigationManager(params="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xe22

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", repository="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", featureLevelGating="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
