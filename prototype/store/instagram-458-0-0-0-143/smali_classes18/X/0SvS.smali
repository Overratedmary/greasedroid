.class public final LX/0SvS;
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

    iput p2, p0, LX/0SvS;->$t:I

    iput-object p1, p0, LX/0SvS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0SvS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0SvS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    iget-object v0, v0, LX/0TI2;->A15:LX/0BcE;

    iget-object v0, v0, LX/0BcE;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KEd;

    iget-object v0, v0, LX/0KEd;->A02:LX/0KEg;

    iget-boolean v0, v0, LX/0KEg;->A00:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0SvS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRe;

    invoke-static {v0}, LX/0YRe;->A00(LX/0YRe;)LX/0gSu;

    move-result-object v1

    invoke-static {v1}, LX/0gSu;->A00(LX/0gSu;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0gSu;->A01(LX/0gSu;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0SvS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    iget-object v0, v0, LX/0TI2;->A15:LX/0BcE;

    iget-object v0, v0, LX/0BcE;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KEd;

    iget-boolean v0, v0, LX/0KEd;->A04:Z

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0SvS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vxb;

    iget-object v0, v0, LX/0Vxb;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V6z;

    iget-object v0, v0, LX/0V6z;->A04:LX/0WEH;

    iget-object v4, v0, LX/0WEH;->A03:LX/021X;

    :cond_1
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0apQ;

    iget-object v0, v1, LX/0apQ;->A00:LX/0YLj;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0YLj;->A00:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/018E;->A0N(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0YLj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0YLj;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-object v1, v1, LX/0apQ;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0apQ;

    invoke-direct {v0, v2, v1}, LX/0apQ;-><init>(LX/0YLj;Ljava/lang/Integer;)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Onr;->A00:Ljava/lang/String;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apQ;

    iget-object v0, v0, LX/0apQ;->A00:LX/0YLj;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0YLj;->A00:LX/02bQ;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/0Onr;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_6

    :pswitch_4
    iget-object v6, p0, LX/0SvS;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WEH;

    iget-object v5, v6, LX/0WEH;->A03:LX/021X;

    :cond_3
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0apQ;

    sget-object v7, LX/0Onr;->A02:Ljava/util/List;

    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0YLj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0YLj;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0apQ;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0apQ;

    invoke-direct {v0, v3, v2}, LX/0apQ;-><init>(LX/0YLj;Ljava/lang/Integer;)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v6, LX/0WEH;->A02:LX/1aXn;

    if-eqz v2, :cond_5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :pswitch_5
    iget-object v6, p0, LX/0SvS;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WEH;

    iget-object v2, v6, LX/0WEH;->A02:LX/1aXn;

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0Onr;->A02:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_6
    iget-object v6, p0, LX/0SvS;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WEH;

    iget-object v2, v6, LX/0WEH;->A02:LX/1aXn;

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_7
    iget-object v6, p0, LX/0SvS;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WEH;

    iget-object v2, v6, LX/0WEH;->A02:LX/1aXn;

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v7, LX/0Onr;->A02:Ljava/util/List;

    :goto_2
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_3
    invoke-static {v6, v0}, LX/0WEH;->A00(LX/0WEH;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_8
    iget-object v1, p0, LX/0SvS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S7n;

    iget-object v0, v1, LX/0S7n;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0X:LX/001k;

    iget-object v0, v1, LX/0S7n;->A0J:LX/0atX;

    invoke-virtual {v0}, LX/0atX;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v2, v0}, LX/001k;->A0f(Z)V

    goto/16 :goto_6

    :pswitch_9
    iget-object v0, p0, LX/0SvS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    iget-object v1, v0, LX/0SWc;->A1O:LX/0KDf;

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, p0, LX/0SvS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRe;

    invoke-static {v0}, LX/0YRe;->A01(LX/0YRe;)V

    invoke-static {v0}, LX/0YRe;->A00(LX/0YRe;)LX/0gSu;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_4

    :pswitch_b
    iget-object v0, p0, LX/0SvS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRe;

    invoke-static {v0}, LX/0YRe;->A01(LX/0YRe;)V

    invoke-static {v0}, LX/0YRe;->A00(LX/0YRe;)LX/0gSu;

    move-result-object v1

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, LX/0gSu;->A1C(Z)V

    goto/16 :goto_6

    :pswitch_c
    iget-object v1, p0, LX/0SvS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YRe;

    invoke-static {v1}, LX/0YRe;->A00(LX/0YRe;)LX/0gSu;

    move-result-object v0

    iget-object v0, v0, LX/0gSu;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/text/Spannable;

    if-eqz v4, :cond_7

    invoke-static {v1}, LX/0YRe;->A00(LX/0YRe;)LX/0gSu;

    move-result-object v3

    invoke-static {v1}, LX/0YRe;->A00(LX/0YRe;)LX/0gSu;

    move-result-object v0

    iget-object v0, v0, LX/0gSu;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0gSu;->A1B(Landroid/text/Spannable;LX/0fZz;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v5, p0, LX/0SvS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UNT;

    iget-object v0, v5, LX/0UNT;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fVn;

    iget-object v4, v0, LX/0fVn;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_e

    iget-object v7, v5, LX/0UNT;->A03:LX/0ezs;

    const/4 v6, 0x0

    const-string v2, "AI_EXPANDER_UNDO"

    iget-object v0, v7, LX/0ezs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v7, LX/0ezs;->A01:LX/0dRp;

    iget-object v0, v0, LX/0dRp;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/001M;->A1b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0UNT;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HCx;

    iget-object v1, v2, LX/0HCx;->A05:LX/021X;

    invoke-virtual {v2}, LX/0HCx;->A0O()LX/0fUp;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0HCx;->A00(LX/0HCx;)LX/0Oo9;

    move-result-object v0

    iput-object v6, v0, LX/0Oo9;->A00:LX/0fUp;

    iget-object v1, v0, LX/0Oo9;->A01:LX/021X;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0UNT;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HCx;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HCx;->A0P(Ljava/util/List;)V

    goto :goto_6

    :pswitch_e
    iget-object v0, p0, LX/0SvS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    iget-object v1, v0, LX/0TI2;->A0r:LX/0KDf;

    if-eqz v1, :cond_e

    :goto_5
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0KDf;->A0K(Z)V

    goto :goto_6

    :pswitch_f
    iget-object v0, p0, LX/0SvS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI9;

    iget-object v4, v0, LX/0TI9;->A0C:LX/021X;

    :cond_8
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0WSp;

    instance-of v0, v2, LX/0W0b;

    if-eqz v0, :cond_9

    check-cast v2, LX/0W0b;

    iget-object v1, v2, LX/0W0b;->A01:LX/02bQ;

    sget-object v0, LX/0W0H;->A00:LX/0W0H;

    new-instance v2, LX/0W0X;

    invoke-direct {v2, v0, v1}, LX/0W0X;-><init>(LX/0WS2;LX/02bQ;)V

    :cond_9
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :pswitch_10
    iget-object v0, p0, LX/0SvS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI9;

    iget-object v4, v0, LX/0TI9;->A0C:LX/021X;

    :cond_a
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0WSp;

    instance-of v0, v2, LX/0W0X;

    if-eqz v0, :cond_b

    check-cast v2, LX/0W0X;

    sget-object v1, LX/0W0H;->A00:LX/0W0H;

    iget-object v0, v2, LX/0W0X;->A01:LX/02bQ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0W0X;

    invoke-direct {v2, v1, v0}, LX/0W0X;-><init>(LX/0WS2;LX/02bQ;)V

    :cond_b
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :pswitch_11
    iget-object v0, p0, LX/0SvS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI9;

    iget-object v2, v0, LX/0TI9;->A0C:LX/021X;

    :cond_c
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0WSp;

    instance-of v0, v3, LX/0W0X;

    if-eqz v0, :cond_d

    check-cast v3, LX/0W0X;

    iget-object v5, v3, LX/0W0X;->A01:LX/02bQ;

    sget-object v6, LX/02bT;->A01:LX/02bT;

    const/4 v7, 0x0

    sget-object v4, LX/0W01;->A00:LX/0W01;

    new-instance v3, LX/0W0b;

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0W0b;-><init>(LX/0WS1;LX/02bQ;LX/02bQ;ZZ)V

    :cond_d
    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
