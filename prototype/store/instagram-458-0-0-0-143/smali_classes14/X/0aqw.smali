.class public final LX/0aqw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0aqw;->$t:I

    iput-object p1, p0, LX/0aqw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    iget v0, v4, LX/0aqw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/0aqw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;->A00:LX/0rck;

    invoke-interface {v0, v1}, LX/0rck;->H4b(I)V

    :cond_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_1
    iget-object v0, v4, LX/0aqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRr;

    iget-object v0, v0, LX/0GRr;->A01:LX/0dAN;

    invoke-static {v0}, LX/0BRE;->A0W(LX/0dAN;)LX/0aHi;

    move-result-object v10

    return-object v10

    :pswitch_2
    iget-object v0, v4, LX/0aqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UhB;

    iget-object v0, v0, LX/0UhB;->A00:LX/0dAN;

    invoke-static {v0}, LX/0BRE;->A0W(LX/0dAN;)LX/0aHi;

    move-result-object v10

    return-object v10

    :pswitch_3
    iget-object v0, v4, LX/0aqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EKX;

    iget-object v0, v0, LX/0EKX;->A00:LX/0dAN;

    invoke-static {v0}, LX/0BRE;->A0W(LX/0dAN;)LX/0aHi;

    move-result-object v10

    return-object v10

    :pswitch_4
    iget-object v0, v4, LX/0aqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dAN;

    sget-object v1, LX/0Hba;->A00:LX/0Hba;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BRE;->A0W(LX/0dAN;)LX/0aHi;

    move-result-object v0

    new-instance v10, LX/0hrJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0hrJ;->A00:LX/0aHi;

    iput-object v1, v10, LX/0hrJ;->A01:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_5
    iget-object v0, v4, LX/0aqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dAN;

    sget-object v4, LX/0Hba;->A00:LX/0Hba;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06yd;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v2

    sget-object v1, LX/0XGA;->A00:LX/0XGA;

    new-instance v0, LX/0BS5;

    invoke-direct {v0, v1, v3}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0iCg;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0iCg;->A00:LX/0aHi;

    iput-object v4, v10, LX/0iCg;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v10, LX/0iCg;->A02:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_6
    iget-object v0, v4, LX/0aqw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0x(Ljava/lang/Object;)LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0Tm9;

    iget-object v0, v0, LX/0Tm9;->A01:LX/0VeV;

    iget-boolean v0, v0, LX/0VeV;->A03:Z

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v4, LX/0aqw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZU;

    invoke-virtual {v1}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0Tm9;

    iget-object v2, v0, LX/0Tm9;->A01:LX/0VeV;

    invoke-virtual {v1}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A0W(LX/0dAN;)LX/0aHi;

    move-result-object v1

    iget-object v0, v2, LX/0VeV;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v10, LX/0YCi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0YCi;->A00:LX/0aHi;

    iput-object v0, v10, LX/0YCi;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_8
    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v5

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    iget-object v4, v4, LX/0aqw;->A00:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/0Djy;->A00(LX/0E9r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/0Djz;

    move-result-object v10

    return-object v10

    :pswitch_9
    iget-object v2, v4, LX/0aqw;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    invoke-static {}, LX/0BQa;->A0v()LX/00iP;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v0}, LX/0Djy;->A00(LX/0E9r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/0Djz;

    move-result-object v10

    return-object v10

    :pswitch_a
    iget-object v0, v4, LX/0aqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tks;

    invoke-virtual {v0}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0F:Z

    goto :goto_0

    :pswitch_b
    iget-object v0, v4, LX/0aqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tks;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v2

    invoke-virtual {v0}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v1

    invoke-virtual {v0}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    invoke-static {v0}, LX/0Vs1;->A00(Lcom/meta/metaai/imagine/model/ImagineEditParams;)LX/0UOi;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0XgW;->A01(LX/0UOi;LX/0dAN;Lcom/meta/metaai/imagine/model/ImagineEditParams;)LX/0WfB;

    move-result-object v10

    return-object v10

    :pswitch_c
    iget-object v0, v4, LX/0aqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TkH;

    iget-object v0, v0, LX/0TkH;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0821;->A11(LX/0VUU;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0G:Z

    :goto_0
    if-eqz v0, :cond_1

    sget-object v10, LX/0DMD;->A03:LX/0DMD;

    return-object v10

    :cond_1
    sget-object v10, LX/0DMD;->A02:LX/0DMD;

    return-object v10

    :pswitch_d
    iget-object v0, v4, LX/0aqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZU;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v0

    invoke-static {v0}, LX/0AtB;->A0m(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81066a00001fe7L

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_e
    iget-object v0, v4, LX/0aqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TkH;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v1

    iget-object v0, v0, LX/0TkH;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0821;->A11(LX/0VUU;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v10, LX/0Ve7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0Ve7;->A00:LX/0dAN;

    iput-object v0, v10, LX/0Ve7;->A01:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    const/16 v1, 0x11

    new-instance v0, LX/0aqw;

    invoke-direct {v0, v10, v1}, LX/0aqw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0Ve7;->A04:LX/0VUU;

    const/16 v1, 0xf

    new-instance v0, LX/0aqw;

    invoke-direct {v0, v10, v1}, LX/0aqw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0Ve7;->A02:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, LX/0aqw;

    invoke-direct {v0, v10, v1}, LX/0aqw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0Ve7;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_f
    iget-object v0, v4, LX/0aqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TkH;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v9

    iget-object v10, v0, LX/0TkH;->A0A:LX/0VUU;

    invoke-static {v10}, LX/0821;->A11(LX/0VUU;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-object v8, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A09:Ljava/lang/String;

    invoke-static {v10}, LX/0821;->A11(LX/0VUU;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-object v7, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A06:Ljava/lang/String;

    if-nez v7, :cond_2

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10}, LX/0821;->A11(LX/0VUU;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-object v5, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0D:Ljava/util/Map;

    invoke-static {v10}, LX/0821;->A11(LX/0VUU;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-object v4, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A00:LX/0GXm;

    invoke-static {v10}, LX/0821;->A11(LX/0VUU;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-object v3, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A07:Ljava/lang/String;

    invoke-static {v10}, LX/0821;->A11(LX/0VUU;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0A:Ljava/lang/String;

    invoke-static {v10}, LX/0821;->A11(LX/0VUU;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A01:LX/0Y89;

    invoke-static {v10}, LX/0821;->A11(LX/0VUU;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A08:Ljava/lang/String;

    new-instance v10, LX/0XnE;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0XnE;->A03:LX/0dAN;

    iput-object v8, v10, LX/0XnE;->A08:Ljava/lang/String;

    iput-object v7, v10, LX/0XnE;->A04:Ljava/lang/String;

    iput-object v6, v10, LX/0XnE;->A06:Ljava/lang/String;

    iput-object v5, v10, LX/0XnE;->A0A:Ljava/util/Map;

    iput-object v4, v10, LX/0XnE;->A01:LX/0GXm;

    iput-object v3, v10, LX/0XnE;->A05:Ljava/lang/String;

    iput-object v2, v10, LX/0XnE;->A09:Ljava/lang/String;

    iput-object v1, v10, LX/0XnE;->A02:LX/0Y89;

    iput-object v0, v10, LX/0XnE;->A07:Ljava/lang/String;

    check-cast v9, LX/07Dc;

    invoke-static {v9}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v10, LX/0XnE;->A00:LX/01AM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_10
    iget-object v3, v4, LX/0aqw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ve7;

    iget-object v0, v3, LX/0Ve7;->A00:LX/0dAN;

    invoke-static {v0}, LX/0AtB;->A0m(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc500015941L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0Ve7;->A01:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0J:Z

    const/4 v3, 0x1

    if-nez v0, :cond_5

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_11
    const/4 v1, 0x0

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_12
    iget-object v3, v4, LX/0aqw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ve7;

    iget-object v0, v3, LX/0Ve7;->A00:LX/0dAN;

    invoke-static {v0}, LX/0AtB;->A0m(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc500005940L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0Ve7;->A01:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A02:LX/0U8A;

    sget-object v10, LX/0U8A;->A03:LX/0U8A;

    if-ne v0, v10, :cond_4

    return-object v10

    :cond_4
    sget-object v10, LX/0U8A;->A02:LX/0U8A;

    return-object v10

    :pswitch_13
    iget-object v0, v4, LX/0aqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XgC;

    iget-object v4, v0, LX/0XgC;->A01:LX/0dAN;

    const/4 v3, 0x0

    invoke-static {v4}, LX/0AtB;->A0m(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81066a00001fe7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105780014196eL

    invoke-static {v0, v1, v2}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v3

    :cond_5
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_14
    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v5

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    iget-object v4, v4, LX/0aqw;->A00:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/0Djy;->A00(LX/0E9r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/0Djz;

    move-result-object v10

    return-object v10

    :pswitch_15
    sget-object v17, LX/01Uf;->A05:LX/01Uf;

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v2

    iget-object v1, v4, LX/0aqw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0REb;

    iget-object v11, v1, LX/0REb;->A00:LX/00iC;

    if-nez v11, :cond_6

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    :cond_6
    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v1, LX/0REb;->A03:Ljava/util/List;

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v5, v1, LX/0REb;->A02:Ljava/util/List;

    iget-object v4, v1, LX/0REb;->A01:LX/0dAN;

    invoke-static {}, LX/02yz;->A0M()LX/0XfU;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {}, LX/0BRE;->A1A()LX/0wA1;

    move-result-object v0

    new-instance v1, LX/0SXl;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0SXl;->A07:Ljava/util/List;

    iput-object v7, v1, LX/0SXl;->A06:Ljava/util/List;

    iput-object v0, v1, LX/0SXl;->A09:LX/0wA1;

    iput-object v2, v1, LX/0SXl;->A08:LX/0acf;

    iput-object v2, v1, LX/0SXl;->A04:LX/0WvQ;

    iput-object v5, v1, LX/0SXl;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0SXl;->A02:LX/0XfU;

    iput-object v4, v1, LX/0SXl;->A00:LX/0dAN;

    iput-object v2, v1, LX/0SXl;->A01:LX/0XlG;

    iput-object v2, v1, LX/0SXl;->A03:LX/0C4X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v13, 0x0

    const/16 v20, 0x0

    new-instance v10, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v6

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
    .end packed-switch
.end method
