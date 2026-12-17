.class public final LX/0bac;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0bac;->$t:I

    iput-object p2, p0, LX/0bac;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bac;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v13, p1

    iget v0, v5, LX/0bac;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v5, LX/0bac;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SKG;

    iget-object v1, v3, LX/0SKG;->A03:LX/0cbu;

    instance-of v0, v1, LX/0aFJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aFJ;

    iget-object v2, v1, LX/0aFJ;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0bac;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iC;

    iget-object v0, v3, LX/0SKG;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0RBo;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v2, v5, LX/0RBo;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0RBo;->A00:LX/00iC;

    iput-object v0, v5, LX/0RBo;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    instance-of v0, v1, LX/0aFK;

    if-eqz v0, :cond_1

    check-cast v1, LX/0aFK;

    iget-object v2, v1, LX/0aFK;->A00:Ljava/util/List;

    iget-object v1, v5, LX/0bac;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iC;

    sget-object v0, LX/0RiY;->A02:LX/00iC;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0RiY;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v2, v5, LX/0RiY;->A01:Ljava/util/List;

    iput-object v1, v5, LX/0RiY;->A00:LX/00iC;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0aFL;

    if-eqz v0, :cond_2

    check-cast v1, LX/0aFL;

    iget-object v0, v5, LX/0bac;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iC;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0R5J;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v1, v5, LX/0R5J;->A01:LX/0aFL;

    iput-object v0, v5, LX/0R5J;->A00:LX/00iC;

    goto :goto_0

    :pswitch_0
    iget-object v0, v5, LX/0bac;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xqj;

    iget-object v4, v0, LX/0Xqj;->A0D:Ljava/lang/Long;

    iget-object v3, v0, LX/0Xqj;->A0E:Ljava/lang/Long;

    iget-object v2, v0, LX/0Xqj;->A0A:Ljava/lang/CharSequence;

    iget-object v0, v5, LX/0bac;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RgQ;

    iget-object v1, v0, LX/0RgQ;->A01:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v0

    new-instance v5, LX/0REJ;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v4, v5, LX/0REJ;->A01:Ljava/lang/Long;

    iput-object v3, v5, LX/0REJ;->A02:Ljava/lang/Long;

    iput-object v2, v5, LX/0REJ;->A00:Ljava/lang/CharSequence;

    iput-object v0, v5, LX/0REJ;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_1
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0bac;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v3, LX/0C4T;

    invoke-direct {v3, v1, v13, v0}, LX/0C4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0bac;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0C4T;

    invoke-direct {v0, v2, v13, v1}, LX/0C4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0RgK;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v3, v5, LX/0RgK;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0RgK;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0bac;->A01:Ljava/lang/Object;

    check-cast v2, LX/0uyn;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0uyn;->A01:Z

    iget-object v1, v2, LX/0uyn;->A00:LX/0f2X;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/04rX;->A00(LX/04jP;)V

    :cond_3
    iget-object v1, v5, LX/0bac;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x4e6cfa36    # 9.939552E8f

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    const/16 v0, 0x24

    new-instance v1, LX/0S88;

    invoke-direct {v1, v2, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_3
    check-cast v13, LX/0DVc;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0bac;->A00:Ljava/lang/Object;

    check-cast v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v0, v5, LX/0bac;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R6w;

    iget-object v0, v0, LX/0R6w;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0R1n;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0R1n;->A01:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iput-object v0, v1, LX/0R1n;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-virtual {v13, v1, v0}, LX/0DVc;->A00(LX/06Tl;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    check-cast v13, LX/0Fmo;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v13, LX/0fT5;

    if-eqz v0, :cond_6

    check-cast v13, LX/0fT5;

    if-eqz v13, :cond_6

    iget-boolean v0, v13, LX/06Ka;->A09:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v13, LX/0fT5;->A03:Z

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/04jr;->A03(LX/0pMu;)LX/06La;

    move-result-object v1

    invoke-virtual {v1}, LX/06La;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Lcom/instagram/barcelona/sponsored/ui/AdSingleTapLoggingKt;->A01(LX/0gr0;)LX/04fT;

    move-result-object v2

    iget-object v0, v13, LX/0fT5;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v13, LX/0fT5;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0bac;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v1, v5, LX/0bac;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v13, LX/0fT5;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    sget-object v5, LX/068N;->A03:LX/068N;

    return-object v5

    :pswitch_5
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0bac;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NL9;

    iget-object v0, v5, LX/0bac;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O8U;

    invoke-virtual {v0}, LX/0O8U;->A00()I

    move-result v0

    iget-object v3, v1, LX/0NL9;->A00:LX/0AuC;

    sget-object v2, LX/0JE9;->A1S:LX/0JE9;

    const-string v1, "unpublished_draft_count"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    const/16 v0, 0xfc

    goto/16 :goto_3

    :pswitch_6
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0bac;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NL9;

    iget-object v0, v5, LX/0bac;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v3, v1, LX/0NL9;->A00:LX/0AuC;

    sget-object v2, LX/0JE9;->A1T:LX/0JE9;

    const-string v1, "unpublished_draft_count"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    const/16 v0, 0xfb

    goto/16 :goto_3

    :pswitch_7
    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0bac;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NL9;

    if-eqz v3, :cond_8

    iget-object v0, v5, LX/0bac;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZo;

    iget-object v0, v0, LX/0XZo;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v5, v3, LX/0NL9;->A00:LX/0AuC;

    sget-object v4, LX/0JE9;->A1I:LX/0JE9;

    const-string v1, "number_of_contents"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, ", "

    invoke-static {v0, v6}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_set_ids"

    invoke-static {v0, v1, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v2, v5, v0}, LX/0AuC;->A00(LX/0JE9;LX/0f1u;LX/0AuC;Ljava/util/Map;)V

    :cond_8
    const/16 v0, 0xf9

    goto :goto_3

    :pswitch_8
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0bac;->A01:Ljava/lang/Object;

    sget-object v0, LX/0mhS;->A03:LX/0mhS;

    if-eq v1, v0, :cond_9

    iget-object v0, v5, LX/0bac;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NL9;

    iget-object v2, v0, LX/0NL9;->A00:LX/0AuC;

    sget-object v1, LX/0JE9;->A12:LX/0JE9;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    :cond_9
    const/16 v0, 0xf3

    goto :goto_3

    :pswitch_9
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0bac;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GRU;

    iget-object v0, v0, LX/0GRU;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AuC;

    iget-object v0, v5, LX/0bac;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P4w;

    iget-object v0, v0, LX/0P4w;->A01:LX/0XZo;

    iget-object v1, v0, LX/0XZo;->A05:Ljava/lang/String;

    sget-object v0, LX/0JE9;->A0o:LX/0JE9;

    invoke-static {v0, v2, v1}, LX/0AuC;->A01(LX/0JE9;LX/0AuC;Ljava/lang/Object;)V

    const/16 v0, 0xea

    goto :goto_3

    :pswitch_a
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0bac;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JTZ;

    iget-object v0, v5, LX/0bac;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P4w;

    iget-object v0, v0, LX/0P4w;->A01:LX/0XZo;

    iget-object v2, v0, LX/0XZo;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0JTZ;->A00:LX/0AuC;

    sget-object v0, LX/0JE9;->A0v:LX/0JE9;

    invoke-static {v0, v1, v2}, LX/0AuC;->A01(LX/0JE9;LX/0AuC;Ljava/lang/Object;)V

    const/16 v0, 0xe5

    goto :goto_3

    :pswitch_b
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0bac;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JTZ;

    iget-object v0, v5, LX/0bac;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P4w;

    iget-object v0, v0, LX/0P4w;->A01:LX/0XZo;

    iget-object v2, v0, LX/0XZo;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0JTZ;->A00:LX/0AuC;

    sget-object v0, LX/0JE9;->A0e:LX/0JE9;

    invoke-static {v0, v1, v2}, LX/0AuC;->A01(LX/0JE9;LX/0AuC;Ljava/lang/Object;)V

    const/16 v0, 0xe4

    :goto_3
    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v1

    :goto_4
    new-instance v5, LX/04yB;

    invoke-direct {v5, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_c
    check-cast v13, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0bac;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kp6;

    iget-object v0, v5, LX/0bac;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P4w;

    iget-object v5, v0, LX/0P4w;->A01:LX/0XZo;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0kp6;->A00:LX/0GRU;

    iget-object v0, v4, LX/0GRU;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AuC;

    iget-object v2, v5, LX/0XZo;->A05:Ljava/lang/String;

    sget-object v1, LX/0JE9;->A0b:LX/0JE9;

    const/16 v0, 0x15

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v11, v6, v0}, LX/0AuC;->A00(LX/0JE9;LX/0f1u;LX/0AuC;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    sget-object v0, LX/08mP;->A0O:LX/08mP;

    invoke-virtual {v1, v0}, LX/002J;->A1I(LX/08mP;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0GRU;->A00:Ljava/lang/String;

    sget-object v6, LX/0XON;->A00:LX/0XON;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    sget-object v9, LX/0008;->A07:Ljava/lang/Integer;

    new-instance v2, LX/0qAE;

    invoke-direct {v2, v4, v5, v3}, LX/0qAE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0RrL;

    invoke-direct {v0, v5, v4, v1}, LX/0RrL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v10, ""

    move-object v12, v11

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v3

    move-object/from16 v17, v0

    invoke-virtual/range {v6 .. v20}, LX/0XON;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZ)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0U:LX/001W;

    iget-object v2, v4, LX/0GRU;->A00:Ljava/lang/String;

    sget-object v1, LX/01Yt;->A08:LX/01Yt;

    const/4 v0, 0x7

    invoke-virtual {v3, v1, v2, v0}, LX/001W;->A0S(LX/01Yt;Ljava/lang/String;I)V

    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
