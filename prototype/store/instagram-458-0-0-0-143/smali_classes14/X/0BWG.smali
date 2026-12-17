.class public final LX/0BWG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0BWG;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0F9l;III)LX/0F9l;
    .locals 12

    iget-boolean v11, p0, LX/0F9l;->A09:Z

    iget-boolean v10, p0, LX/0F9l;->A08:Z

    iget v9, p0, LX/0F9l;->A00:F

    iget-object v8, p0, LX/0F9l;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/0F9l;->A0C:Z

    iget-boolean v6, p0, LX/0F9l;->A0B:Z

    iget v5, p0, LX/0F9l;->A01:F

    iget-boolean v4, p0, LX/0F9l;->A03:Z

    iget-boolean v3, p0, LX/0F9l;->A0D:Z

    iget-boolean v2, p0, LX/0F9l;->A04:Z

    iget-boolean v0, p0, LX/0F9l;->A0A:Z

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0F9l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0F9l;->A06:Z

    iput-boolean p2, v1, LX/0F9l;->A07:Z

    iput-boolean p3, v1, LX/0F9l;->A05:Z

    iput-boolean v11, v1, LX/0F9l;->A09:Z

    iput-boolean v10, v1, LX/0F9l;->A08:Z

    iput v9, v1, LX/0F9l;->A00:F

    iput-object v8, v1, LX/0F9l;->A02:Ljava/lang/String;

    iput-boolean v7, v1, LX/0F9l;->A0C:Z

    iput-boolean v6, v1, LX/0F9l;->A0B:Z

    iput v5, v1, LX/0F9l;->A01:F

    iput-boolean v4, v1, LX/0F9l;->A03:Z

    iput-boolean v3, v1, LX/0F9l;->A0D:Z

    iput-boolean v2, v1, LX/0F9l;->A04:Z

    iput-boolean v0, v1, LX/0F9l;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/06Si;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4e7cbb7c

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x4d69879d

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x1ecb41d8

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x6cd0ef9c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "VideoHighlight(startTs="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xe16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", highlightText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnailUrl="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0F9l;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0F9l;->A07:Z

    invoke-static {p0, v1, v0, v2}, LX/0BWG;->A00(LX/0F9l;III)LX/0F9l;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0F9l;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/0F9l;->A07:Z

    iget-boolean v0, p0, LX/0F9l;->A05:Z

    invoke-static {p0, v2, v1, v0}, LX/0BWG;->A00(LX/0F9l;III)LX/0F9l;

    move-result-object v0

    return-object v0
.end method

.method public static A04()LX/0BWG;
    .locals 2

    const/16 v1, 0x35

    new-instance v0, LX/0BWG;

    invoke-direct {v0, v1}, LX/0BWG;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0BWG;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "MetaAiRsysSdkRealTimeSession"

    const-string v0, "Opt-in session termination failed"

    invoke-virtual {v2, v1, v0, p1}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x1333dfc

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/043k;->A00(LX/08lS;)LX/043l;

    move-result-object v0

    invoke-static {v0}, LX/043m;->A00(LX/043l;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x1333dfc

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/043k;->A00(LX/08lS;)LX/043l;

    move-result-object v0

    invoke-static {v0}, LX/043m;->A00(LX/043l;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x1333dfc

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/043k;->A00(LX/08lS;)LX/043l;

    move-result-object v0

    invoke-static {v0}, LX/043m;->A00(LX/043l;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00I0;->A5o:LX/00I7;

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, LX/0ddl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0ddl;->BIL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00I0;->A62:LX/00I7;

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/00I0;->A3C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00I0;->A5p:LX/00I7;

    goto/16 :goto_1

    :pswitch_b
    check-cast p1, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/00I0;->A4c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x1333dfc

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/043k;->A00(LX/08lS;)LX/043l;

    move-result-object v0

    invoke-static {v0}, LX/043m;->A00(LX/043l;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00I0;->A62:LX/00I7;

    goto :goto_1

    :pswitch_e
    check-cast p1, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/00I0;->A1p:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    goto/16 :goto_5

    :pswitch_f
    check-cast p1, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/00I0;->A1t:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    goto/16 :goto_3

    :pswitch_10
    check-cast p1, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/00I0;->A3C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00I0;->A5y:LX/00I7;

    goto :goto_1

    :pswitch_12
    check-cast p1, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/00I0;->A3J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00I0;->A5q:LX/00I7;

    goto :goto_1

    :pswitch_15
    check-cast p1, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00I0;->A5e:LX/00I7;

    goto :goto_1

    :pswitch_16
    check-cast p1, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00I0;->A61:LX/00I7;

    goto :goto_1

    :pswitch_17
    check-cast p1, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00I0;->A5q:LX/00I7;

    :goto_1
    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_18
    sget-object v0, LX/0UBv;->A03:LX/0UBv;

    return-object v0

    :pswitch_19
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Jyr;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x180

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Enf;

    invoke-virtual {v0, p1}, LX/0Enf;->A00(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0QEO;->A00:LX/0ZBN;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QEO;

    invoke-static {v0}, LX/0Emx;->A02(LX/0QEO;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/06h9;->A00(Ljava/lang/String;)LX/06h9;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01sW;->A00(Ljava/lang/String;)LX/01sW;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast p1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0a:LX/00G5;

    if-eqz v0, :cond_1

    goto :goto_2

    :pswitch_21
    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0a:LX/00G5;

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :pswitch_22
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/05cQ;->A04:LX/05cQ;

    invoke-static {p1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_25
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01sW;->A00(Ljava/lang/String;)LX/01sW;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0KCG;->A07:LX/0KCG;

    invoke-static {p1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_27
    check-cast p1, LX/0uON;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/07Oq;->A00:LX/07Oq;

    iget-object v0, p1, LX/0uON;->A00:LX/0dA5;

    invoke-static {v1, v0}, LX/07Oq;->A01(LX/07Oq;LX/0dA5;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast p1, LX/06ua;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/06ua;->A1J(I)V

    const/16 v0, 0x26

    invoke-virtual {p1, v0}, LX/06ua;->A1N(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x1333dfc

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/043k;->A00(LX/08lS;)LX/043l;

    move-result-object v0

    invoke-static {v0}, LX/043m;->A00(LX/043l;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast p1, LX/074o;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/074o;->A0d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast p1, LX/0MGE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0MGE;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_2c
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x1800f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0Iy6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Iy6;->A02:Z

    invoke-static {p1, v0}, LX/0Iy6;->A00(Landroid/view/ViewGroup;LX/0Iy6;)V

    return-object v0

    :pswitch_2d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/07T9;->A05:LX/07T9;

    if-eq p1, v0, :cond_3

    goto :goto_3

    :pswitch_2e
    check-cast p1, LX/074o;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/074o;->A0d:Z

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/074o;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    goto :goto_3

    :pswitch_2f
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x1333dfc

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/043k;->A00(LX/08lS;)LX/043l;

    move-result-object v0

    invoke-static {v0}, LX/043m;->A00(LX/043l;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast p1, LX/06oe;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06oe;->CBk()LX/04d1;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast p1, LX/0OuY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0OuY;->A01:LX/0uGt;

    iget-object v0, v0, LX/0uGt;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast p1, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/00I0;->A1p:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :goto_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_33
    check-cast p1, LX/0OuY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0OuY;->A01:LX/0uGt;

    iget-object v0, v0, LX/0uGt;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_34
    check-cast p1, LX/0OxQ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0OxQ;->A07:Ljava/lang/String;

    return-object v0

    :pswitch_35
    check-cast p1, LX/0OxQ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p1, LX/0OxQ;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01mW;->A00(Ljava/lang/String;)LX/01mW;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01mW;->A00(Ljava/lang/String;)LX/01mW;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0E9l;->A0B:LX/0E9l;

    invoke-static {p1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_39
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/079u;->A04:LX/079u;

    invoke-static {p1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3a
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/01mS;->A0O:LX/01mS;

    invoke-static {p1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3b
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0UJc;->A03:LX/0UJc;

    invoke-static {p1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/01sW;->A00(Ljava/lang/String;)LX/01sW;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast p1, LX/0Lzh;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Lzh;->EI4()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    return-object p1

    :pswitch_3f
    invoke-static {p1}, LX/0BWG;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1}, LX/0BWG;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p1}, LX/0BWG;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_22
        :pswitch_3d
        :pswitch_1
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_31
        :pswitch_0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_26
        :pswitch_23
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_41
        :pswitch_40
        :pswitch_0
        :pswitch_3f
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_32
        :pswitch_15
        :pswitch_14
        :pswitch_e
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
