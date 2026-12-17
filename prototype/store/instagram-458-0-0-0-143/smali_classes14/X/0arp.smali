.class public final LX/0arp;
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

    iput p2, p0, LX/0arp;->$t:I

    iput-object p1, p0, LX/0arp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0arp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v1, LX/0arp;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GSE;

    iget-object v0, v6, LX/0GSE;->A03:LX/0XlI;

    invoke-virtual {v0}, LX/0XlI;->A03()V

    iget-object v1, v6, LX/0GSE;->A02:LX/0WfB;

    const-string v0, "regenerate_button_click"

    invoke-static {v1, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    iget-object v5, v6, LX/0GSE;->A0E:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0XfV;

    sget-object v2, LX/0Zof;->A00:LX/0Zof;

    sget-object v1, LX/0ZrP;->A00:LX/0ZrP;

    const v0, 0x7fb7d

    invoke-static {v2, v1, v3, v0}, LX/0XfV;->A00(LX/0caN;LX/0caO;LX/0XfV;I)LX/0XfV;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/0GSE;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    :goto_0
    invoke-virtual {v5}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A04()LX/0XeS;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0XeS;->A04:Z

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/0XeS;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v4, :cond_1

    iget-object v6, v1, LX/0XeS;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v6, :cond_1

    iget-object v7, v1, LX/0XeS;->A03:Ljava/lang/String;

    iget-object v2, v5, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A06:LX/1aA8;

    const/4 v8, 0x0

    const/4 v9, 0x4

    new-instance v3, LX/0akq;

    invoke-direct/range {v3 .. v9}, LX/0akq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_1
    invoke-static {v3, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, v1, LX/0XeS;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v3, :cond_1

    iget-object v2, v5, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A06:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-static {v3, v5, v1, v0}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v3

    goto :goto_1

    :pswitch_0
    iget-object v1, v1, LX/0arp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GT7;

    sget-object v0, LX/0Zqj;->A00:LX/0Zqj;

    invoke-virtual {v1, v0}, LX/0GT7;->A1D(LX/0caO;)V

    goto :goto_2

    :pswitch_1
    iget-object v2, v1, LX/0arp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GT7;

    iget-object v0, v2, LX/0GT7;->A02:LX/0XlI;

    invoke-virtual {v0}, LX/0XlI;->A02()V

    iget-object v1, v2, LX/0GT7;->A01:LX/0WfB;

    if-eqz v1, :cond_3

    const-string v0, "animate_button_click"

    invoke-static {v1, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    :cond_3
    iget-object v3, v2, LX/0GT7;->A0F:LX/021X;

    :cond_4
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LX/0TZA;

    sget-object v5, LX/0Zof;->A00:LX/0Zof;

    sget-object v7, LX/0ZqQ;->A00:LX/0ZqQ;

    const/4 v1, 0x0

    const/4 v14, 0x0

    iget-object v8, v4, LX/0TZA;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v9, v4, LX/0TZA;->A05:Ljava/lang/String;

    iget-boolean v12, v4, LX/0TZA;->A09:Z

    iget-boolean v13, v4, LX/0TZA;->A08:Z

    iget-object v6, v4, LX/0TZA;->A02:LX/0Ud0;

    iget v11, v4, LX/0TZA;->A00:F

    iget-boolean v15, v4, LX/0TZA;->A0A:Z

    iget-object v10, v4, LX/0TZA;->A06:Ljava/util/List;

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0TZA;

    invoke-direct/range {v4 .. v15}, LX/0TZA;-><init>(LX/0caN;LX/0Ud0;LX/0caO;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;FZZZZ)V

    invoke-interface {v3, v0, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0GT7;->A02(LX/0GT7;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v3, v2, LX/0GT7;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    goto/16 :goto_3

    :pswitch_2
    iget-object v2, v1, LX/0arp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GT7;

    iget-object v0, v2, LX/0GT7;->A02:LX/0XlI;

    invoke-virtual {v0}, LX/0XlI;->A03()V

    iget-object v1, v2, LX/0GT7;->A01:LX/0WfB;

    if-eqz v1, :cond_5

    const-string v0, "regenerate_button_click"

    invoke-static {v1, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    :cond_5
    iget-object v3, v2, LX/0GT7;->A0F:LX/021X;

    :cond_6
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LX/0TZA;

    sget-object v5, LX/0Zof;->A00:LX/0Zof;

    sget-object v7, LX/0ZrP;->A00:LX/0ZrP;

    const/4 v1, 0x0

    const/4 v14, 0x0

    iget-object v8, v4, LX/0TZA;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v9, v4, LX/0TZA;->A05:Ljava/lang/String;

    iget-boolean v12, v4, LX/0TZA;->A09:Z

    iget-boolean v13, v4, LX/0TZA;->A08:Z

    iget-object v6, v4, LX/0TZA;->A02:LX/0Ud0;

    iget v11, v4, LX/0TZA;->A00:F

    iget-boolean v15, v4, LX/0TZA;->A0A:Z

    iget-object v10, v4, LX/0TZA;->A06:Ljava/util/List;

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0TZA;

    invoke-direct/range {v4 .. v15}, LX/0TZA;-><init>(LX/0caN;LX/0Ud0;LX/0caO;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;FZZZZ)V

    invoke-interface {v3, v0, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0GT7;->A02(LX/0GT7;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v5, v2, LX/0GT7;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    goto/16 :goto_0

    :pswitch_3
    iget-object v7, v1, LX/0arp;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GT6;

    iget-object v1, v7, LX/0GT6;->A02:LX/0XiR;

    invoke-static {v1}, LX/0XiR;->A00(LX/0XiR;)V

    const/4 v8, 0x0

    const-string v0, "regenerate_button_click"

    invoke-static {v1, v0}, LX/0XiR;->A02(LX/0XiR;Ljava/lang/String;)V

    iget-object v0, v7, LX/0GT6;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02()LX/0XeT;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0XeT;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v5, :cond_1

    iget-object v6, v0, LX/0XeT;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v4, v7, LX/0GT6;->A0N:LX/021X;

    :cond_7
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0XoY;

    sget-object v1, LX/0Zof;->A00:LX/0Zof;

    sget-object v0, LX/0ZrP;->A00:LX/0ZrP;

    invoke-static {v1, v0, v2}, LX/0XoY;->A00(LX/0caN;LX/0caO;LX/0XoY;)LX/0XoY;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v9, 0xc

    new-instance v4, LX/0ERE;

    invoke-direct/range {v4 .. v9}, LX/0ERE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-static {v7, v0}, LX/0GT6;->A05(LX/0GT6;LX/01uh;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v6, v1, LX/0arp;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GT6;

    iget-object v1, v6, LX/0GT6;->A02:LX/0XiR;

    invoke-static {v1}, LX/0XiR;->A00(LX/0XiR;)V

    const/4 v7, 0x0

    const-string v0, "animate_button_click"

    invoke-static {v1, v0}, LX/0XiR;->A02(LX/0XiR;Ljava/lang/String;)V

    iget-object v0, v6, LX/0GT6;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02()LX/0XeT;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0XeT;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v5, :cond_1

    iget-object v4, v6, LX/0GT6;->A0N:LX/021X;

    :cond_8
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0XoY;

    sget-object v1, LX/0Zof;->A00:LX/0Zof;

    sget-object v0, LX/0ZqQ;->A00:LX/0ZqQ;

    invoke-static {v1, v0, v2}, LX/0XoY;->A00(LX/0caN;LX/0caO;LX/0XoY;)LX/0XoY;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v5, v6, v7, v0}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v0

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-static {v6, v0}, LX/0GT6;->A05(LX/0GT6;LX/01uh;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, v1, LX/0arp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GSE;

    sget-object v0, LX/0Zqj;->A00:LX/0Zqj;

    invoke-virtual {v1, v0}, LX/0GSE;->A1B(LX/0caO;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v6, v1, LX/0arp;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GSE;

    iget-object v0, v6, LX/0GSE;->A03:LX/0XlI;

    invoke-virtual {v0}, LX/0XlI;->A02()V

    iget-object v1, v6, LX/0GSE;->A02:LX/0WfB;

    const-string v0, "animate_button_click"

    invoke-static {v1, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    iget-object v5, v6, LX/0GSE;->A0E:LX/021X;

    :cond_9
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0XfV;

    sget-object v2, LX/0Zof;->A00:LX/0Zof;

    sget-object v1, LX/0ZqQ;->A00:LX/0ZqQ;

    const v0, 0x7fb7d

    invoke-static {v2, v1, v3, v0}, LX/0XfV;->A00(LX/0caN;LX/0caO;LX/0XfV;I)LX/0XfV;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v6, LX/0GSE;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    :goto_3
    invoke-virtual {v3}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A04()LX/0XeS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0XeS;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v2, :cond_1

    iget-object v1, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A06:LX/1aA8;

    const/16 v0, 0x1d

    invoke-static {v2, v3, v1, v0}, LX/0akv;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
