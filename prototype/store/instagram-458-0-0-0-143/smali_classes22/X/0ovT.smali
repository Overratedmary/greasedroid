.class public final LX/0ovT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ovT;->$t:I

    iput-object p1, p0, LX/0ovT;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0ovT;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0dAN;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovT;->A00:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0}, LX/017v;->A01([I)I

    move-result v0

    invoke-static {p1, v0}, LX/02yz;->A1Y(LX/0dAN;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0ovT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RVn;

    iget-object v0, v1, LX/0RVn;->A04:LX/0C4X;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0C4X;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v1, LX/0RVn;->A08:LX/0wA1;

    const-class v2, LX/0djo;

    invoke-static {v2, v0}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, p0, LX/0ovT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVn;

    iget-object v3, v0, LX/0RVn;->A01:LX/09ZC;

    if-eqz v3, :cond_8

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x39

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0ovT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVn;

    iget-object v3, v0, LX/0RVn;->A01:LX/09ZC;

    if-eqz v3, :cond_8

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x3a

    :goto_0
    invoke-virtual {v3, v2, v1, v0}, LX/09ZC;->A01(Ljava/lang/String;II)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v11, p0, LX/0ovT;->A00:Ljava/lang/Object;

    check-cast v11, LX/0TlG;

    iget-object v2, v11, LX/0TlG;->A01:LX/0WtB;

    iget-object v3, v2, LX/0WtB;->A01:LX/0WtL;

    iget-object v10, v11, LX/0X0A;->A01:LX/0dAN;

    iget-object v9, v3, LX/0WtL;->A00:LX/0cae;

    iget-object v8, v3, LX/0WtL;->A03:LX/0wA1;

    const-class v5, LX/09ZC;

    invoke-static {v5, v8}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nhb;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/09ZC;

    if-eqz v0, :cond_2

    move-object v7, v1

    :cond_2
    check-cast v7, LX/09ZC;

    :cond_3
    iget-object v6, v3, LX/0WtL;->A01:LX/0C4X;

    iget-object v5, v3, LX/0WtL;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0WtB;->A02:LX/1aXn;

    iget-boolean v3, v11, LX/0TlG;->A04:Z

    iget-object v2, v11, LX/0TlG;->A02:LX/0Wwy;

    iget-object v0, v11, LX/0TlG;->A03:LX/0Xe1;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0RVn;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v10, v1, LX/0RVn;->A00:LX/0dAN;

    iput-object v9, v1, LX/0RVn;->A02:LX/0cae;

    iput-object v7, v1, LX/0RVn;->A01:LX/09ZC;

    iput-object v8, v1, LX/0RVn;->A08:LX/0wA1;

    iput-object v6, v1, LX/0RVn;->A04:LX/0C4X;

    iput-object v5, v1, LX/0RVn;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0RVn;->A07:LX/1aXn;

    iput-boolean v3, v1, LX/0RVn;->A09:Z

    iput-object v2, v1, LX/0RVn;->A03:LX/0Wwy;

    iput-object v0, v1, LX/0RVn;->A05:LX/0Xe1;

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovT;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0r16;

    sget-object v0, LX/0uaW;->A00:LX/03IL;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0r16;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0r16;->A02:Ljava/util/Map;

    const/16 v0, 0xac6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/16 v0, 0x1d

    new-instance v1, LX/0SvW;

    invoke-direct {v1, v4, v0}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    const v0, 0x292d800a

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    new-instance v1, LX/0r16;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0r16;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/0r16;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/0r16;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/0r16;->A03:Lkotlin/jvm/functions/Function3;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    check-cast p1, LX/0ocP;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/02yz;->A1f()[I

    move-result-object v3

    const/16 v2, 0x1d

    const/4 v1, 0x0

    :cond_4
    aget v0, v3, v1

    invoke-static {p1, v0}, LX/02yz;->A0z(LX/0ocP;I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_4

    iget-object v4, p0, LX/0ovT;->A00:Ljava/lang/Object;

    sget-object v6, LX/0zAJ;->A00:Ljava/util/Map;

    const/16 v0, 0xf

    new-instance v1, LX/1Nzb;

    invoke-direct {v1, v4, v0}, LX/1Nzb;-><init>(Ljava/lang/Object;I)V

    const v0, -0x347dc9e0    # -1.7067072E7f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    sget-object v3, LX/0oPY;->A00:LX/0oPY;

    const-class v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateScreenKey;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0pQ0;

    invoke-direct {v0, v6, v1}, LX/0pQ0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3, v0, v5, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    sget-object v2, LX/0xnu;->A05:Ljava/util/Map;

    const/16 v0, 0x384

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x150c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const/16 v0, 0x10

    new-instance v1, LX/1Nzb;

    invoke-direct {v1, v4, v0}, LX/1Nzb;-><init>(Ljava/lang/Object;I)V

    const v0, -0x77e6d520

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    sget-object v3, LX/0oPc;->A00:LX/0oPc;

    const-class v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowScreenKey;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0pQ0;

    invoke-direct {v0, v5, v1}, LX/0pQ0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    goto/16 :goto_4

    :pswitch_6
    check-cast p1, Lcom/instagram/common/clips/model/SubjectEffectData;

    iget-object v0, p0, LX/0ovT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    if-eqz p1, :cond_5

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v2, v11, v1}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    iget-object v7, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A04:Ljava/lang/String;

    iget-object v8, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A05:Ljava/lang/String;

    iget-object v9, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    iget-object v10, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A06:Ljava/util/List;

    iget-object v6, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    iget-object v4, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    iget-object v5, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    invoke-static/range {v4 .. v11}, Lcom/instagram/common/clips/model/SubjectEffectData;->A00(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/instagram/common/clips/model/SubjectEffectData;

    move-result-object p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    goto :goto_2

    :cond_6
    return-object p1

    :pswitch_7
    check-cast p1, Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz p1, :cond_7

    iget-object v7, p0, LX/0ovT;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    const/4 v2, 0x0

    iget-object v3, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A04:Ljava/lang/String;

    iget-object v4, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A05:Ljava/lang/String;

    iget-object v5, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    iget-object v6, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A06:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    iget-object v1, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    invoke-static/range {v0 .. v7}, Lcom/instagram/common/clips/model/SubjectEffectData;->A00(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/instagram/common/clips/model/SubjectEffectData;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    check-cast p1, LX/0e7z;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0ovT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0c3y;

    iput-boolean v0, v5, LX/0c3y;->A0G:Z

    iget-object v3, p1, LX/0e7z;->A01:LX/0dK9;

    iput-object v3, v5, LX/0c3y;->A02:LX/0dK9;

    iget-object v0, v5, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v6

    iget-object v1, v3, LX/0dK9;->A00:Ljava/lang/String;

    const-string v0, "variant"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v1, "outcome"

    iget-object v0, p1, LX/0e7z;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-wide v0, p1, LX/0e7z;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "latency_ms"

    invoke-static {v0, v1, v4, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0c5Z;

    invoke-direct {v0, v1}, LX/0c5Z;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    iget-object v0, v5, LX/0c3y;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_9
    check-cast p1, LX/0dK9;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0ovT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0c3y;

    iput-boolean v0, v5, LX/0c3y;->A0A:Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v4, "before_download"

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {v5}, LX/0c3y;->A0D(LX/0c3y;)V

    iget-object v0, v5, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v1

    iget-boolean v0, v5, LX/0c3y;->A06:Z

    invoke-virtual {v1, v0}, LX/0Yu8;->A1C(Z)V

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {v5, v4}, LX/0c3y;->A0I(LX/0c3y;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const/4 v3, 0x1

    iget-object v0, v5, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v2

    invoke-static {v5}, LX/0S55;->A0j(Landroidx/fragment/app/Fragment;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "trigger"

    invoke-static {v0, v4, v1}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0c5V;

    invoke-direct {v0, v1}, LX/0c5V;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    iput-boolean v3, v5, LX/0c3y;->A0E:Z

    invoke-static {v5}, LX/0c3y;->A0B(LX/0c3y;)V

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
