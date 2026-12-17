.class public final LX/0V9C;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0xoy;LX/1Fgl;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0V9C;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p4, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0V9C;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0V9C;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :pswitch_0
    iput-object p2, p0, LX/0V9C;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/0V9C;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/16 v0, 0x11

    .line 805306369
    .line 805306370
    iput v0, p0, LX/0V9C;->$t:I

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0V9C;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0V9C;->$t:I

    iput-object p1, p0, LX/0V9C;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0V9C;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0V9C;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0V9C;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0V9C;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0V9C;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0V9C;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    :goto_0
    new-instance v3, LX/0V9C;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0V9C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0V9C;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0V9C;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0V9C;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_2
    iget-object v1, p0, LX/0V9C;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, p0, LX/0V9C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0V9C;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0V9C;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_3

    :pswitch_5
    iget-object v2, p0, LX/0V9C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0V9C;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0V9C;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_3

    :pswitch_7
    iget-object v1, p0, LX/0V9C;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_3

    :pswitch_8
    iget-object v1, p0, LX/0V9C;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_3

    :pswitch_9
    iget-object v2, p0, LX/0V9C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0V9C;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0V9C;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_3

    :pswitch_b
    iget-object v2, p0, LX/0V9C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0V9C;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Fgl;

    iget-object v1, p0, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xoy;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Fgl;

    iget-object v1, p0, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xoy;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Fgl;

    iget-object v1, p0, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xoy;

    const/16 v0, 0xe

    :goto_1
    new-instance v3, LX/0V9C;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0V9C;-><init>(LX/0xoy;LX/1Fgl;LX/0NAF;I)V

    return-object v3

    :pswitch_f
    iget-object v2, p0, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xoy;

    iget-object v1, p0, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Fgl;

    const/16 v0, 0xf

    new-instance v3, LX/0V9C;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0V9C;-><init>(LX/0xoy;LX/1Fgl;LX/0NAF;I)V

    return-object v3

    :pswitch_10
    iget-object v2, p0, LX/0V9C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0V9C;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_2

    :pswitch_11
    iget-object v0, p0, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    new-instance v3, LX/0V9C;

    invoke-direct {v3, v0, p2}, LX/0V9C;-><init>(Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/0NAF;)V

    iput-object p1, v3, LX/0V9C;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_12
    iget-object v1, p0, LX/0V9C;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_3

    :pswitch_13
    iget-object v1, p0, LX/0V9C;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_3

    :pswitch_14
    iget-object v1, p0, LX/0V9C;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_3

    :pswitch_15
    iget-object v1, p0, LX/0V9C;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_3

    :pswitch_16
    iget-object v1, p0, LX/0V9C;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_3

    :pswitch_17
    iget-object v1, p0, LX/0V9C;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_3

    :pswitch_18
    iget-object v1, p0, LX/0V9C;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_3

    :pswitch_19
    iget-object v1, p0, LX/0V9C;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_3

    :pswitch_1a
    iget-object v1, p0, LX/0V9C;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_3

    :pswitch_1b
    iget-object v2, p0, LX/0V9C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0V9C;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    :goto_2
    new-instance v3, LX/0V9C;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0V9C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_1c
    iget-object v1, p0, LX/0V9C;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    :goto_3
    new-instance v3, LX/0V9C;

    invoke-direct {v3, v1, p2, v0}, LX/0V9C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0V9C;->A00:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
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
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0V9C;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0V9C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    iget v0, v2, LX/0V9C;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iOw;

    iget-object v3, v0, LX/0iOw;->A08:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lWs;

    iget-object v0, v0, LX/0lWs;->A01:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0Fw5;->A00(Landroid/content/Context;Ljava/io/File;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v8, v2, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v8, LX/0mKs;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0mKs;->A00:LX/0tA3;

    sget-object v1, LX/0p0G;->A00:LX/0p0G;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v6, LX/0eJG;

    iget-object v0, v6, LX/0eJG;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ez9;

    const/4 v0, 0x5

    new-instance v4, LX/0SRX;

    invoke-direct {v4, v0, v6, v7}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v5}, LX/08Kc;->A0C()V

    iget-object v2, v8, LX/0mKs;->A00:LX/0tA3;

    sget-object v0, LX/0p0H;->A00:LX/0p0H;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0p0C;

    if-nez v0, :cond_9

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v8, LX/0mKs;->A01:LX/02bQ;

    iget-object v0, v5, LX/0ez9;->A01:LX/0lI7;

    invoke-virtual {v0, v2}, LX/0lI7;->A00(LX/0tA3;)LX/0fJ4;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rmO;

    instance-of v0, v1, LX/0oz8;

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0ez9;->A03:LX/01Ru;

    iget-object v1, v9, LX/0fJ4;->A01:LX/02QM;

    iget-object v0, v5, LX/0ez9;->A04:LX/0Izf;

    invoke-virtual {v5, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0oz6;

    if-eqz v0, :cond_2

    check-cast v1, LX/0oz6;

    iget-object v2, v1, LX/0oz6;->A00:LX/0SFo;

    iget v0, v2, LX/0SFo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0ez9;->A09:LX/0BPE;

    :goto_1
    check-cast v0, LX/0Lzf;

    invoke-virtual {v5, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0oyB;

    if-eqz v0, :cond_3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v1, LX/0oyB;

    iget-object v0, v1, LX/0oyB;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0PUW;

    invoke-direct {v1, v2, v0}, LX/0PUW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0ez9;->A00:LX/0Gz4;

    :goto_2
    invoke-virtual {v5, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0ozL;

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0ez9;->A05:LX/0FyU;

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/0oyR;

    if-eqz v0, :cond_6

    check-cast v1, LX/0oyR;

    iget-boolean v1, v1, LX/0oyR;->A00:Z

    const v0, 0x7f138547

    if-eqz v1, :cond_5

    const v0, 0x7f138548

    :cond_5
    new-instance v1, LX/0QZG;

    invoke-direct {v1, v0}, LX/0QZG;-><init>(I)V

    iget-object v0, v5, LX/0ez9;->A06:LX/0GxI;

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/0oyT;

    if-eqz v0, :cond_7

    check-cast v1, LX/0oyT;

    iget v10, v1, LX/0oyT;->A00:I

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13853f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0fxV;

    invoke-direct {v0, v5, v10, v1}, LX/0fxV;-><init>(LX/0ez9;II)V

    invoke-static {v2, v0, v3}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v1, LX/0QZG;

    invoke-direct {v1, v2}, LX/0QZG;-><init>(Landroid/text/SpannableStringBuilder;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QZG;->A06:Z

    iget-object v0, v5, LX/0ez9;->A08:LX/0BYX;

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/0oz4;

    if-eqz v0, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1102b7

    check-cast v1, LX/0oz4;

    iget v1, v1, LX/0oz4;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0AxB;

    invoke-direct {v2, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0PVP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/0ez9;->A07:LX/082E;

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0p0I;->A00:LX/0p0I;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v5, LX/0ez9;->A01:LX/0lI7;

    invoke-virtual {v0, v2}, LX/0lI7;->A00(LX/0tA3;)LX/0fJ4;

    move-result-object v0

    iget-object v2, v0, LX/0fJ4;->A00:LX/01Ru;

    iget-object v1, v0, LX/0fJ4;->A01:LX/02QM;

    iget-object v0, v5, LX/0ez9;->A04:LX/0Izf;

    invoke-virtual {v5, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_a
    invoke-virtual {v4}, LX/0SRX;->invoke()Ljava/lang/Object;

    invoke-virtual {v5}, LX/08Kc;->A0D()V

    if-eqz v7, :cond_b

    iget-object v0, v6, LX/0eJG;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e7y;

    iget-object v1, v0, LX/0e7y;->A01:LX/02bC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_b
    iget-boolean v0, v8, LX/0mKs;->A02:Z

    invoke-static {v6, v0}, LX/0eJG;->A01(LX/0eJG;Z)V

    goto/16 :goto_2b

    :pswitch_1
    iget-object v5, v2, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v4, LX/0eJG;

    invoke-static {v4}, LX/0VUU;->A05(LX/0eJG;)LX/0eRU;

    move-result-object v0

    iget-object v2, v0, LX/0eRU;->A09:LX/0q8D;

    const/4 v3, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/0U6s;

    invoke-direct {v0, v4, v3, v1}, LX/0U6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    invoke-static {v4}, LX/0VUU;->A05(LX/0eJG;)LX/0eRU;

    move-result-object v0

    iget-object v2, v0, LX/0eRU;->A0G:LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, LX/0V9C;

    invoke-direct {v0, v4, v3, v1}, LX/0V9C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_2b

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, v2, LX/0V9C;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0qjp;

    invoke-direct {v0, v2, v1}, LX/0qjp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2b

    :pswitch_3
    iget-object v0, v2, LX/0V9C;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/session/SettingsSession;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0sgg;

    invoke-direct {v0, v2, v1}, LX/0sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A02(Lcom/instagram/settings2/core/session/SettingsSession;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/instagram/settings2/core/session/SettingsSession;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "settings_update"

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0l5l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0l5l;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0l5l;->A02:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0AVA;

    invoke-direct {v0, v1}, LX/0AVA;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, LX/0l5l;->A01:LX/0AVA;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0l5l;->A03:Ljava/util/HashSet;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0l5l;->A04:Ljava/util/HashSet;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0l5l;->A05:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0o0b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    iget-object v6, v4, LX/0l5l;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0AWD;->A00:LX/0AWD;

    invoke-static {v1, v0, v6}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    const/16 v0, 0x24c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "is_prefetch"

    const/4 v12, 0x1

    invoke-virtual {v5, v0, v12}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0l5l;->A01:LX/0AVA;

    iget-object v2, v0, LX/0AVA;->A00:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v5, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v5, LX/06x3;->A0D:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    move-result-object v8

    iget-object v1, v4, LX/0l5l;->A03:Ljava/util/HashSet;

    sget-object v0, LX/0AUH;->A06:LX/0AUH;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v5

    invoke-static {v0, v2}, LX/0AUF;->A00(LX/0AUH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/0CRG;->A00:LX/0CRG;

    const/4 v0, 0x5

    new-instance v7, LX/0f1O;

    invoke-direct {v7, v4, v3, v0}, LX/0f1O;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v10, 0x5460

    invoke-static/range {v5 .. v12}, LX/080K;->A04(LX/080K;LX/0Qjl;LX/07B9;LX/02IZ;Ljava/lang/String;JZ)V

    goto/16 :goto_2b

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v3, v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A02:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iget-object v0, v2, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iL9;

    iget-object v2, v0, LX/0iL9;->A01:LX/0EaT;

    iget-object v5, v0, LX/0iL9;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0iL9;->A03:Ljava/lang/Object;

    invoke-static {v2, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A09:LX/1aA8;

    const/4 v6, 0x0

    const/4 v7, 0x7

    new-instance v1, LX/0SZ7;

    invoke-direct/range {v1 .. v7}, LX/0SZ7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2b

    :pswitch_5
    iget-object v1, v2, LX/0V9C;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v3, v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A06:Lcom/instagram/settings2/core/session/SettingsSession;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0sgg;

    invoke-direct {v0, v2, v1}, LX/0sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A02(Lcom/instagram/settings2/core/session/SettingsSession;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2b

    :pswitch_6
    iget-object v5, v2, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v4, LX/0X34;

    invoke-static {v4}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0J:LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v4, v2, v1}, LX/0U8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v3}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_2b

    :pswitch_7
    iget-object v1, v2, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vRD;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;

    invoke-static {v1, v0}, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A04(LX/0vRD;Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;)V

    iget-object v0, v1, LX/0vRD;->A01:LX/0vRI;

    iget-object v0, v0, LX/0vRI;->A03:LX/109U;

    instance-of v0, v0, LX/10bt;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    iget-object v1, v2, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A04:Ljava/lang/String;

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    iput-object v2, v3, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A04:Ljava/lang/String;

    return-object v2

    :pswitch_9
    iget-object v0, v2, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K()LX/0pB9;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v7, LX/02cp;->A02:LX/02cp;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v6, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v6, LX/1Fgl;

    iget-object v1, v2, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xoy;

    monitor-enter v6

    :try_start_1
    iget-object v0, v6, LX/1Fgl;->A03:LX/0xoy;

    if-ne v0, v1, :cond_16

    iget-boolean v0, v1, LX/0xoy;->A0h:Z

    if-nez v0, :cond_16

    iget-object v5, v6, LX/1Fgl;->A05:LX/0vai;

    iget-object v0, v1, LX/0xoy;->A0H:LX/10Jg;

    if-eqz v0, :cond_11

    iget v9, v0, LX/10Jg;->A0G:F

    :goto_3
    monitor-enter v5

    goto :goto_7

    :cond_11
    iget-object v8, v1, LX/0xoy;->A0F:LX/0q1c;

    if-eqz v8, :cond_15

    monitor-enter v8

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    iget-object v0, v8, LX/0q1c;->A01:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    new-instance v3, LX/01to;

    invoke-direct {v3, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_13

    move-object v3, v1

    :cond_13
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_14

    const/high16 v9, -0x3ce00000    # -160.0f

    goto :goto_6

    :cond_14
    int-to-double v3, v0

    const-wide/high16 v0, 0x40e0000000000000L    # 32768.0

    div-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    move-result-wide v3

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    mul-double/2addr v3, v0

    double-to-float v9, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_6
    :try_start_4
    monitor-exit v8

    goto :goto_3

    :cond_15
    const/high16 v9, -0x3ce00000    # -160.0f

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :goto_7
    :try_start_5
    iget-object v3, v5, LX/0vai;->A02:[F

    iget v1, v5, LX/0vai;->A03:I

    const/16 v0, 0xc8

    rem-int/2addr v1, v0

    const/high16 v0, 0x42480000    # 50.0f

    add-float/2addr v9, v0

    div-float/2addr v9, v0

    invoke-static {v9}, LX/019l;->A03(F)F

    move-result v0

    aput v0, v3, v1

    iget v0, v5, LX/0vai;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0vai;->A03:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    monitor-exit v6

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    return-object v7

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v5

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_8
    :try_start_9
    throw v0

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_a
    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v0, :cond_1d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    monitor-exit v3

    iget-object v1, v2, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v1, LX/0li5;

    iget-object v0, v1, LX/0li5;->A03:[B

    array-length v0, v0

    if-nez v0, :cond_17

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_17
    sget-object v0, LX/0uOe;->A00:LX/08am;

    invoke-static {v1, v0}, LX/0D9D;->A0u(LX/0li5;LX/08am;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    const-string v0, "ok"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "error"

    invoke-static {v0, v2}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_18

    const-string v1, "code"

    const-string v0, ""

    invoke-static {v1, v0, v2}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    :goto_9
    const/4 v1, 0x0

    new-instance v0, LX/0m8K;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_18
    const-string v3, "hatch.request_failed"

    goto :goto_9

    :cond_19
    const-string v0, "result"

    invoke-static {v0, v2}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    if-nez v7, :cond_1a

    return-object v2

    :catch_1
    move-exception v3

    const-string v1, "Failed to get amplitude"

    const-string v0, "AudioRecorder"

    invoke-static {v0, v1, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    const-wide/16 v0, 0x3c

    iput-object v5, v2, LX/0V9C;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1b

    :cond_1a
    return-object v7

    :pswitch_c
    iget-object v5, v2, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v5}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_a8

    iget-object v3, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lx6;

    iget-boolean v0, v3, LX/0lx6;->A01:Z

    if-eqz v0, :cond_a8

    :try_start_b
    iget-object v0, v3, LX/0lx6;->A02:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x46fffe00    # 32767.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v6

    iget-object v4, v3, LX/0lx6;->A06:LX/021X;

    :cond_1c
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_a
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :cond_1d
    :try_start_c
    const-string v1, "Hatch client closed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v3, LX/1Fgl;

    iget-object v1, v2, LX/0V9C;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_d
    iget-object v0, v3, LX/1Fgl;->A03:LX/0xoy;

    if-ne v0, v1, :cond_1e

    iget-object v1, v3, LX/1Fgl;->A09:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    monitor-exit v3

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_1f

    iget-object v0, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v0, v0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSHostBinding;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, Lcom/meta/arfx/ems/core/EMSHostBinding;->A06:Lkotlin/jvm/functions/Function1;

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_e
    iget-object v5, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v5, LX/1Fgl;

    iget-object v6, v2, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0xoy;

    monitor-enter v5
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :try_start_f
    iget-object v0, v5, LX/1Fgl;->A03:LX/0xoy;

    if-eq v0, v6, :cond_20

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b

    :cond_20
    iget-boolean v0, v6, LX/0xoy;->A0h:Z

    if-eqz v0, :cond_22

    const-string v1, "no_audio"

    const/4 v0, 0x0

    invoke-static {v6, v5, v0, v1, v0}, LX/1Fgl;->A0I(LX/0xoy;LX/1Fgl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :goto_b
    :try_start_10
    monitor-exit v5

    :cond_21
    return-object v3
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    :cond_22
    :try_start_11
    iget-object v8, v5, LX/1Fgl;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "hatch_dictation"

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_c
    throw v0

    :cond_23
    const-string v1, "hatch"

    const-string v0, ".m4a"

    invoke-static {v1, v0, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x57

    new-instance v3, LX/1LeA;

    invoke-direct {v3, v6, v5, v0}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x58

    new-instance v0, LX/1LeA;

    invoke-direct {v0, v6, v5, v1}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/0q1c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0q1c;->A04:Ljava/io/File;

    iput-object v3, v7, LX/0q1c;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0q1c;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v7, LX/0q1c;->A00:Landroid/content/Context;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v7, LX/0q1c;->A02:Landroid/os/Handler;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x23

    new-instance v1, LX/0lfn;

    invoke-direct {v1, v7, v0}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0vAB;

    invoke-direct {v0, v3, v1}, LX/0vAB;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v7, LX/0q1c;->A03:LX/0vAB;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_12
    iput-object v7, v6, LX/0xoy;->A0F:LX/0q1c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0xoy;->A0M:Ljava/lang/Long;

    iget-object v0, v6, LX/0xoy;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10We;

    monitor-enter v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    iput-wide v3, v1, LX/10We;->A09:J

    goto :goto_d
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_14
    monitor-exit v1

    goto :goto_c
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :goto_d
    :try_start_15
    monitor-exit v1

    invoke-virtual {v7}, LX/0q1c;->A01()V

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10We;

    invoke-virtual {v0}, LX/10We;->A08()V

    iget-object v1, v5, LX/1Fgl;->A09:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    invoke-static {v6, v5}, LX/1Fgl;->A0E(LX/0xoy;LX/1Fgl;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    monitor-exit v5

    goto/16 :goto_2b

    :catchall_5
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2

    :catch_2
    move-exception v3

    iget-object v4, v2, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v4, LX/0xoy;

    iget-object v0, v4, LX/0xoy;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10We;

    monitor-enter v1

    :try_start_17
    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/10We;->A0U:Ljava/lang/String;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    monitor-exit v1

    iget-object v3, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v3, LX/1Fgl;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x94b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/1Fgl;->A0I(LX/0xoy;LX/1Fgl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2b

    :catchall_6
    move-exception v0

    :try_start_18
    monitor-exit v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    throw v0

    :pswitch_10
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xoy;

    iget-object v0, v0, LX/0xoy;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/10We;

    iget-object v0, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Fgl;

    iget-object v1, v0, LX/1Fgl;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v4, "unknown"

    const/4 v3, 0x0

    :try_start_19
    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_28

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    if-eqz v2, :cond_27

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v1, "wifi"

    :goto_e
    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    goto :goto_f

    :cond_24
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v1, "cellular"

    goto :goto_e

    :cond_25
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v1, "vpn"

    goto :goto_e

    :cond_26
    const-string v1, "other"

    goto :goto_e

    :cond_27
    const/16 v0, 0x171f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_f

    :cond_28
    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_f
    :try_end_19
    .catch Ljava/lang/SecurityException; {:try_start_19 .. :try_end_19} :catch_3

    :catch_3
    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_f
    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    monitor-enter v6

    :try_start_1a
    iput-object v1, v6, LX/10We;->A0W:Ljava/lang/String;

    iput-object v0, v6, LX/10We;->A0J:Ljava/lang/Boolean;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    monitor-exit v6

    goto/16 :goto_2b

    :pswitch_11
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x7ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    :try_start_1b
    iget-object v7, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    iget-object v0, v7, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A00:Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;

    iget-object v8, v0, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;->A01:LX/0neB;

    iget-object v0, v2, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r1W;

    iget-object v6, v0, LX/0r1W;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0tFu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2a

    iget-object v2, v8, LX/0neB;->A00:Landroid/content/SharedPreferences;

    const/16 v0, 0x1426

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/018H;->A00:LX/018H;

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_29

    move-object v3, v1

    :cond_29
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v1, v8, LX/0neB;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {v5, v3}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2a
    invoke-static {v6}, LX/0tFu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v7, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A01:LX/021X;

    :cond_2b
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/1SAZ;

    instance-of v0, v1, LX/1Cwl;

    if-eqz v0, :cond_2e

    check-cast v1, LX/1Cwl;

    iget-object v0, v1, LX/1Cwl;->A00:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0r1W;

    iget-object v0, v0, LX/0r1W;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0tFu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2d
    new-instance v1, LX/1Cwl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/1Cwl;->A00:Ljava/util/List;
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2e
    :try_start_1c
    invoke-interface {v5, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_2b
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_4

    :catch_4
    move-exception v1

    const-string v0, "dismissDevice failed"

    invoke-static {v4, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2b

    :catch_5
    move-exception v0

    throw v0

    :pswitch_12
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v6, v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1d
    iget-object v0, v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A01:LX/0yA4;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :goto_11
    monitor-exit v6

    return-object v0

    :catchall_7
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_13
    iget-object v6, v2, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mVq;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eOc;

    iget-object v7, v0, LX/0eOc;->A02:LX/0iP6;

    if-nez v7, :cond_2f

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_bind"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v5, v6, LX/0mVq;->A00:LX/0jLG;

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_bindProfileData"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v5, :cond_32

    iget-object v0, v5, LX/0jLG;->A01:Ljava/lang/String;

    if-eqz v0, :cond_31

    iget-object v2, v7, LX/0iP6;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, v7, LX/0iP6;->A02:LX/0C6e;

    if-nez v0, :cond_30

    const-string v0, "analyticsModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v0, v1, v2, v11}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_31
    iget-object v4, v7, LX/0iP6;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v10, v5, LX/0jLG;->A00:LX/0hPd;

    instance-of v0, v10, LX/0g2O;

    if-eqz v0, :cond_36

    check-cast v10, LX/0g2O;

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_formatDirectSenderInfo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/0iP6;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v10, LX/0g2O;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_38

    sget-object v3, LX/03gx;->A00:LX/03gx;

    invoke-static {v9}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, LX/03gx;->A0I(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v13

    const v12, 0x7f1341cc

    iget-object v3, v10, LX/0g2O;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    :goto_12
    aput-object v3, v2, v14

    aput-object v13, v2, v8

    :goto_13
    invoke-virtual {v9, v12, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/0iP6;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v5, LX/0jLG;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_32
    iget-object v1, v6, LX/0mVq;->A02:Ljava/lang/String;

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_bindOriginalMessage"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v7, LX/0iP6;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    const v1, -0x131fde3a

    :goto_15
    invoke-static {v0, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_bindInputState"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v7, LX/0iP6;->A08:LX/06IB;

    if-eqz v3, :cond_33

    iget-boolean v2, v6, LX/0mVq;->A04:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/06IB;->HyY(Ljava/lang/Boolean;ZZ)V

    :cond_33
    iget-boolean v4, v6, LX/0mVq;->A03:Z

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_setEmojiButtonsVisible"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/0iP6;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v4, :cond_34

    const/4 v1, 0x0

    :cond_34
    const v0, -0x17404bc8

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_16

    :cond_35
    iget-object v0, v7, LX/0iP6;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v2, 0x8

    const v1, -0x67e2a7c5

    goto :goto_15

    :cond_36
    instance-of v0, v10, LX/0g2Q;

    if-eqz v0, :cond_39

    check-cast v10, LX/0g2Q;

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_formatGroupSenderInfo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/0iP6;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v10, LX/0g2Q;->A00:Ljava/lang/Integer;

    const/4 v14, 0x1

    const/4 v8, 0x2

    if-eqz v0, :cond_37

    sget-object v3, LX/03gx;->A00:LX/03gx;

    invoke-static {v9}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, LX/03gx;->A0I(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v13

    const v12, 0x7f1341ca

    iget-object v1, v10, LX/0g2Q;->A02:Ljava/lang/String;

    iget-object v3, v10, LX/0g2Q;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v1, v2, v11

    goto/16 :goto_12

    :cond_37
    const v12, 0x7f1341c9

    iget-object v0, v10, LX/0g2Q;->A02:Ljava/lang/String;

    iget-object v1, v10, LX/0g2Q;->A01:Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v0, v2, v11

    goto :goto_17

    :cond_38
    const v12, 0x7f1341cb

    iget-object v1, v10, LX/0g2O;->A01:Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/Object;

    :goto_17
    aput-object v1, v2, v14

    goto/16 :goto_13

    :cond_39
    instance-of v0, v10, LX/0g2p;

    if-eqz v0, :cond_3a

    iget-object v0, v7, LX/0iP6;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1341cf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_14

    :cond_3a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v1, v2, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hPh;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_handleSnackbarEvent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    instance-of v0, v1, LX/0g3P;

    if-eqz v0, :cond_3b

    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_showMessageSendFailedSnackbar"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    const v0, 0x7f1341c5

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    :goto_18
    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_2b

    :cond_3b
    instance-of v0, v1, LX/0g3O;

    if-eqz v0, :cond_3d

    check-cast v1, LX/0g3O;

    iget-object v5, v1, LX/0g3O;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0g3O;->A00:Ljava/lang/String;

    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_showMessageSentSnackbar"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    const v0, 0x7f1341c6

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f1341d0

    invoke-static {v6, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/04Cq;->A01()V

    const/4 v1, 0x1

    new-instance v0, LX/0noB;

    invoke-direct {v0, v3, v6, v5, v1}, LX/0noB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    if-eqz v4, :cond_3c

    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_3c
    sget-object v1, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    goto :goto_18

    :cond_3d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v4, v2, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hPs;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0g3y;

    if-eqz v0, :cond_76

    iget-object v3, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PDk;

    iget-object v2, v3, LX/0PDk;->A0L:LX/0Oi5;

    const/16 v1, 0x47

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Oi5;->A00(Lkotlin/jvm/functions/Function1;)V

    check-cast v4, LX/0g3y;

    iget-object v6, v4, LX/0g3y;->A00:LX/0Ert;

    iget-object v0, v3, LX/0PDk;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_a8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a8

    iget-object v0, v3, LX/0PDk;->A0I:LX/0G3N;

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/0G3N;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3e
    iget-object v2, v3, LX/0PDk;->A0H:LX/0QSy;

    invoke-interface {v2}, LX/0QSy;->FuT()V

    iget-object v7, v6, LX/0Ert;->A03:Ljava/util/List;

    iget-object v8, v6, LX/0Ert;->A02:Ljava/util/List;

    iget-object v4, v3, LX/0PDk;->A0G:LX/0QSm;

    invoke-static {v4}, LX/0SS3;->A0N(LX/0ron;)LX/0SUt;

    move-result-object v0

    instance-of v11, v0, LX/01Ys;

    iget-object v1, v3, LX/0PDk;->A0R:Ljava/util/Set;

    sget-object v0, LX/0IEn;->A1j:LX/0IEn;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    const/16 v0, 0x13

    new-instance v9, LX/0TVX;

    invoke-direct {v9, v3, v0}, LX/0TVX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v10, LX/0U0p;

    invoke-direct {v10, v3, v0}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v7 .. v12}, LX/0jjE;->A00(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v3, LX/0PDk;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v21

    :goto_19
    invoke-static {v4}, LX/0SS3;->A0N(LX/0ron;)LX/0SUt;

    move-result-object v4

    instance-of v9, v4, LX/01Ys;

    instance-of v8, v4, LX/0ZYd;

    iget-object v5, v3, LX/0PDk;->A0A:LX/07dm;

    sget-object v0, LX/07dm;->A3L:LX/07dm;

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v0, v3, LX/0PDk;->A0Q:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A08:LX/06oj;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v2}, LX/0QSy;->Ec4()Z

    move-result v18

    invoke-interface {v2}, LX/0QSy;->EJz()Z

    move-result v17

    sget-object v0, LX/0KWa;->A00:LX/0KWa;

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v3, LX/0PDk;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81122800006692L    # 3.038725134225E-306

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    invoke-interface {v2}, LX/0QSy;->DNa()Z

    move-result v14

    const/16 v0, 0xf

    new-instance v2, LX/0TUR;

    invoke-direct {v2, v3, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    iget-object v0, v6, LX/0Ert;->A03:Ljava/util/List;

    invoke-static {v0}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5d

    iget-object v4, v6, LX/0Ert;->A03:Ljava/util/List;

    iget-object v0, v3, LX/0PDk;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0i0V;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0jjB;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ery;

    invoke-virtual {v0}, LX/0Ery;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_40
    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FO0;

    invoke-virtual {v10}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    if-eqz v20, :cond_44

    iget-object v11, v10, LX/0FO0;->A0X:Ljava/lang/String;

    const/16 v0, 0x334

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    const/16 v0, 0x26f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v11, v0, v5}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_41
    const/4 v2, 0x1

    :cond_42
    if-eqz v2, :cond_44

    :cond_43
    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    goto :goto_1a

    :cond_44
    sget-object v0, LX/0IEn;->A1R:LX/0IEn;

    if-ne v7, v0, :cond_45

    if-eqz v9, :cond_43

    iget-object v0, v3, LX/0PDk;->A0H:LX/0QSy;

    invoke-interface {v0}, LX/0QSy;->DNO()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_45

    goto :goto_1b

    :cond_45
    sget-object v0, LX/0IEn;->A0f:LX/0IEn;

    if-ne v7, v0, :cond_46

    if-nez v21, :cond_46

    goto :goto_1b

    :cond_46
    sget-object v0, LX/0IEn;->A1k:LX/0IEn;

    if-ne v7, v0, :cond_47

    if-nez v19, :cond_47

    if-nez v18, :cond_47

    goto :goto_1b

    :cond_47
    sget-object v0, LX/0IEn;->A0u:LX/0IEn;

    if-eq v7, v0, :cond_43

    sget-object v0, LX/0IEn;->A1Q:LX/0IEn;

    if-eq v7, v0, :cond_43

    sget-object v0, LX/0IEn;->A0r:LX/0IEn;

    if-eq v7, v0, :cond_43

    sget-object v0, LX/0IEn;->A18:LX/0IEn;

    if-ne v7, v0, :cond_48

    if-nez v15, :cond_48

    goto :goto_1b

    :cond_48
    sget-object v0, LX/0IEn;->A1c:LX/0IEn;

    if-eq v7, v0, :cond_43

    sget-object v0, LX/0IEn;->A0t:LX/0IEn;

    if-eq v7, v0, :cond_49

    sget-object v0, LX/0IEn;->A1f:LX/0IEn;

    if-ne v7, v0, :cond_4a

    :cond_49
    if-nez v17, :cond_4a

    goto :goto_1b

    :cond_4a
    if-eqz v9, :cond_4b

    iget-object v2, v10, LX/0FO0;->A08:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v6, LX/0i0V;->A01:LX/0Bux;

    invoke-virtual {v0, v10}, LX/0Bux;->A00(LX/0FO0;)V

    goto/16 :goto_1a

    :cond_4b
    sget-object v0, LX/0IEn;->A1C:LX/0IEn;

    if-eq v7, v0, :cond_4c

    sget-object v0, LX/0IEn;->A1D:LX/0IEn;

    if-ne v7, v0, :cond_4d

    :cond_4c
    if-eqz v8, :cond_4d

    goto :goto_1b

    :cond_4d
    sget-object v0, LX/0IEn;->A17:LX/0IEn;

    if-ne v7, v0, :cond_4e

    if-nez v9, :cond_43

    if-eqz v8, :cond_40

    goto :goto_1b

    :cond_4e
    sget-object v0, LX/0IEn;->A0M:LX/0IEn;

    if-ne v7, v0, :cond_40

    if-eqz v16, :cond_40

    goto :goto_1b

    :cond_4f
    const/16 v21, 0x0

    goto/16 :goto_19

    :cond_50
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_51
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Ery;

    iget-object v1, v0, LX/0Ery;->A03:Ljava/lang/String;

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_52
    check-cast v7, LX/0Ery;

    if-eqz v7, :cond_57

    invoke-virtual {v7}, LX/0Ery;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FO0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FO0;->A0W:Z

    goto :goto_1c

    :cond_53
    if-eqz v14, :cond_57

    invoke-virtual {v7}, LX/0Ery;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_54
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FO0;

    invoke-virtual {v0}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v1

    sget-object v0, LX/0IEn;->A0F:LX/0IEn;

    if-ne v1, v0, :cond_54

    if-eqz v2, :cond_55

    invoke-virtual {v7}, LX/0Ery;->A00()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0qwc;->A00:LX/0qwc;

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {v7}, LX/0Ery;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_55
    invoke-virtual {v7}, LX/0Ery;->A00()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_56
    invoke-virtual {v7}, LX/0Ery;->A00()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0qwq;->A00:LX/0qwq;

    :goto_1d
    check-cast v0, Ljava/util/function/Predicate;

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_57
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x308

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    :cond_58
    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_59
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ery;

    iget-object v0, v0, LX/0Ery;->A03:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    if-eqz v1, :cond_58

    if-eqz v6, :cond_58

    invoke-interface {v4, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4, v5, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1e

    :cond_5a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FO0;

    invoke-virtual {v0}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v1

    sget-object v0, LX/0IEn;->A14:LX/0IEn;

    if-ne v1, v0, :cond_5b

    invoke-virtual {v7}, LX/0Ery;->A00()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0qwg;->A00:LX/0qwg;

    goto :goto_1d

    :cond_5c
    iget-object v1, v3, LX/0PDk;->A0I:LX/0G3N;

    if-eqz v1, :cond_a8

    iget-object v0, v1, LX/0G3N;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const v0, 0x5f018c1a

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    goto/16 :goto_2b

    :cond_5d
    iget-object v0, v3, LX/0PDk;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0i0V;

    iget-object v7, v6, LX/0Ert;->A02:Ljava/util/List;

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v2, LX/0i0V;->A00:LX/0Hqw;

    invoke-virtual {v0}, LX/0Yy1;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5e

    new-instance v10, LX/0GE0;

    invoke-direct {v10}, LX/0GE0;-><init>()V

    const/16 v0, 0x8a6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0GE0;->A01:Ljava/lang/String;

    sget-object v0, LX/0GE1;->A05:LX/0GE1;

    iput-object v0, v10, LX/0GE0;->A00:LX/0GE1;

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5e
    if-nez v9, :cond_5f

    iget-object v0, v2, LX/0i0V;->A01:LX/0Bux;

    iget-object v0, v0, LX/0Bux;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_5f
    invoke-static {v7}, LX/0GE0;->A00(Ljava/util/List;)LX/0GE0;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_60
    :goto_1f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0FO0;

    invoke-virtual {v12}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    if-eqz v20, :cond_64

    iget-object v13, v12, LX/0FO0;->A0X:Ljava/lang/String;

    const/16 v0, 0x334

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    const/16 v0, 0x26f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v13, v0, v5}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_62

    :cond_61
    const/4 v11, 0x1

    :cond_62
    if-eqz v11, :cond_64

    :cond_63
    :goto_20
    invoke-interface {v14}, Ljava/util/Iterator;->remove()V

    goto :goto_1f

    :cond_64
    sget-object v0, LX/0IEn;->A1R:LX/0IEn;

    if-ne v10, v0, :cond_65

    if-eqz v9, :cond_63

    iget-object v0, v3, LX/0PDk;->A0H:LX/0QSy;

    invoke-interface {v0}, LX/0QSy;->DNO()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_65

    goto :goto_20

    :cond_65
    sget-object v0, LX/0IEn;->A0f:LX/0IEn;

    if-ne v10, v0, :cond_66

    if-nez v21, :cond_66

    goto :goto_20

    :cond_66
    sget-object v0, LX/0IEn;->A1k:LX/0IEn;

    if-ne v10, v0, :cond_67

    if-nez v19, :cond_67

    if-nez v18, :cond_67

    goto :goto_20

    :cond_67
    sget-object v0, LX/0IEn;->A0u:LX/0IEn;

    if-eq v10, v0, :cond_63

    sget-object v0, LX/0IEn;->A1Q:LX/0IEn;

    if-eq v10, v0, :cond_63

    sget-object v0, LX/0IEn;->A0r:LX/0IEn;

    if-eq v10, v0, :cond_63

    sget-object v0, LX/0IEn;->A18:LX/0IEn;

    if-ne v10, v0, :cond_68

    if-nez v15, :cond_68

    goto :goto_20

    :cond_68
    sget-object v0, LX/0IEn;->A1c:LX/0IEn;

    if-eq v10, v0, :cond_63

    sget-object v0, LX/0IEn;->A0t:LX/0IEn;

    if-eq v10, v0, :cond_69

    sget-object v0, LX/0IEn;->A1f:LX/0IEn;

    if-ne v10, v0, :cond_6a

    :cond_69
    if-nez v17, :cond_6a

    goto :goto_20

    :cond_6a
    if-eqz v9, :cond_6b

    iget-object v11, v12, LX/0FO0;->A08:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-object v0, v2, LX/0i0V;->A01:LX/0Bux;

    invoke-virtual {v0, v12}, LX/0Bux;->A00(LX/0FO0;)V

    goto/16 :goto_1f

    :cond_6b
    sget-object v0, LX/0IEn;->A1C:LX/0IEn;

    if-eq v10, v0, :cond_6c

    sget-object v0, LX/0IEn;->A1D:LX/0IEn;

    if-ne v10, v0, :cond_6d

    :cond_6c
    if-eqz v8, :cond_6d

    goto :goto_20

    :cond_6d
    sget-object v0, LX/0IEn;->A17:LX/0IEn;

    if-ne v10, v0, :cond_6e

    if-nez v9, :cond_63

    if-eqz v8, :cond_60

    goto :goto_20

    :cond_6e
    sget-object v0, LX/0IEn;->A0M:LX/0IEn;

    if-ne v10, v0, :cond_60

    if-eqz v16, :cond_60

    goto :goto_20

    :cond_6f
    if-eqz v19, :cond_70

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v5, :cond_70

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FO0;

    invoke-virtual {v0}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v1

    sget-object v0, LX/0IEn;->A1k:LX/0IEn;

    if-ne v1, v0, :cond_75

    add-int/lit8 v1, v2, 0x1

    sget-object v0, LX/0FO0;->A0v:LX/0FO0;

    invoke-interface {v7, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v7, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_70
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v6, :cond_71

    const/4 v1, 0x0

    :cond_71
    iget-object v0, v3, LX/0PDk;->A0E:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_72

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setDraggingEnabled(Z)V

    :cond_72
    iget-object v2, v3, LX/0PDk;->A0N:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v2, :cond_73

    invoke-static {v1}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x78900030

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_73
    iget-object v0, v3, LX/0PDk;->A0E:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_74

    iget-object v2, v3, LX/0PDk;->A0N:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v2, :cond_74

    iget v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/028D;->A04(II)V

    :cond_74
    iget-object v0, v3, LX/0PDk;->A0I:LX/0G3N;

    if-eqz v0, :cond_a8

    invoke-virtual {v0, v4}, LX/0G3N;->A04(Ljava/util/List;)V

    goto/16 :goto_2b

    :cond_75
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_76
    instance-of v0, v4, LX/0g3Z;

    if-eqz v0, :cond_77

    iget-object v0, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PDk;

    iget-object v2, v0, LX/0PDk;->A0L:LX/0Oi5;

    const/16 v1, 0x48

    :goto_22
    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Oi5;->A00(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2b

    :cond_77
    instance-of v0, v4, LX/0g4K;

    if-eqz v0, :cond_78

    iget-object v0, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PDk;

    iget-object v2, v0, LX/0PDk;->A0L:LX/0Oi5;

    const/16 v1, 0x49

    goto :goto_22

    :cond_78
    instance-of v0, v4, LX/0g4A;

    if-nez v0, :cond_a8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v1, v2, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hQ6;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0g5A;

    if-eqz v0, :cond_85

    iget-object v4, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pOL;

    check-cast v1, LX/0g5A;

    iget v3, v1, LX/0g5A;->A00:I

    iget-object v6, v4, LX/0pOL;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v6, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0W(I)LX/0Fvq;

    move-result-object v1

    if-eqz v1, :cond_79

    invoke-static {v4}, LX/0VUU;->A0A(LX/0pOL;)LX/0JCE;

    move-result-object v0

    iget-object v0, v0, LX/0JCE;->A04:LX/0JC4;

    iput-object v1, v0, LX/0JC4;->A02:LX/0Fvq;

    :cond_79
    iget-object v0, v4, LX/0pOL;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(I)LX/0QYj;

    move-result-object v2

    if-eqz v2, :cond_7d

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    move-object v1, v2

    check-cast v1, LX/0Fo9;

    iget-object v0, v1, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2, v8}, LX/0QYj;->Dmg(Landroid/graphics/Matrix;)V

    iget-object v10, v1, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v10, LX/0Fpj;

    const/4 v7, 0x0

    if-eqz v0, :cond_84

    move-object v0, v10

    check-cast v0, LX/0MZZ;

    iget-object v5, v0, LX/0MZZ;->A0C:Landroid/graphics/Path;

    if-nez v5, :cond_7a

    invoke-virtual {v0}, LX/0MZZ;->BeK()Landroid/graphics/Path;

    move-result-object v5

    :cond_7a
    invoke-virtual {v0}, LX/0MZZ;->BeK()Landroid/graphics/Path;

    move-result-object v2

    iget-object v1, v0, LX/0MZZ;->A0H:LX/0WHW;

    :goto_23
    invoke-static {v4}, LX/0VUU;->A0A(LX/0pOL;)LX/0JCE;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0JCE;->A03(I)LX/0JYO;

    move-result-object v0

    if-nez v0, :cond_7b

    invoke-static {v4}, LX/0VUU;->A0A(LX/0pOL;)LX/0JCE;

    move-result-object v0

    invoke-virtual {v0, v2, v5, v1, v3}, LX/0JCE;->A0C(Landroid/graphics/Path;Landroid/graphics/Path;LX/0WHW;I)V

    :cond_7b
    instance-of v0, v10, LX/0tnq;

    if-eqz v0, :cond_7c

    check-cast v10, LX/0tnq;

    if-eqz v10, :cond_7c

    check-cast v10, LX/0MZZ;

    iput-object v7, v10, LX/0MZZ;->A0C:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_7c
    iget-object v0, v4, LX/0pOL;->A08:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/gallery/editing/ui/GalleryCroppingMaskView;

    invoke-virtual {v0, v9, v8, v5}, Linstagram/features/creation/capture/quickcapture/gallery/editing/ui/GalleryCroppingMaskView;->setMask(Landroid/graphics/Rect;Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    if-eqz v5, :cond_7d

    invoke-static {v4}, LX/0VUU;->A0A(LX/0pOL;)LX/0JCE;

    move-result-object v0

    iput-object v5, v0, LX/0JCE;->A02:Landroid/graphics/Path;

    iput-object v5, v0, LX/0JCE;->A01:Landroid/graphics/Path;

    iput-object v8, v0, LX/0JCE;->A00:Landroid/graphics/Matrix;

    :cond_7d
    invoke-static {v4}, LX/0VUU;->A0A(LX/0pOL;)LX/0JCE;

    move-result-object v0

    invoke-virtual {v0}, LX/0JCE;->A02()LX/0Fvq;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-virtual {v6, v0, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16(LX/0Fvq;I)V

    invoke-virtual {v6, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0tnq;

    if-eqz v0, :cond_7e

    check-cast v1, LX/0tnq;

    if-eqz v1, :cond_7e

    invoke-interface {v1}, LX/0tnq;->ATC()V

    :cond_7e
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v4}, LX/0pOL;->A01(LX/0pOL;)Z

    move-result v0

    if-eqz v0, :cond_7f

    iget-object v1, v4, LX/0pOL;->A00:Landroid/content/Context;

    const v0, 0x7f134256

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7f
    iget-object v1, v4, LX/0pOL;->A00:Landroid/content/Context;

    const v0, 0x7f134255

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0pOL;->A06:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0pOL;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(I)LX/0QYj;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_83

    check-cast v0, LX/0Fo9;

    iget-object v5, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_24
    instance-of v0, v5, LX/0Fpj;

    if-eqz v0, :cond_82

    check-cast v5, LX/0MZZ;

    iget-object v1, v5, LX/0MZZ;->A0U:Landroid/graphics/Bitmap;

    iget-object v0, v5, LX/0MZZ;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    :goto_25
    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v6

    if-eqz v7, :cond_80

    iget-object v0, v4, LX/0pOL;->A07:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iget-object v2, v4, LX/0pOL;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, LX/0Bsu;

    invoke-direct {v0, v2, v7, v1, v6}, LX/0Bsu;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;II)V

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_80
    iget-object v6, v4, LX/0pOL;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v6, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A14(LX/0QNk;)V

    const/4 v7, 0x0

    iput-boolean v7, v6, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a:Z

    const/4 v5, 0x1

    iput-boolean v5, v6, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0J:Z

    iput-boolean v5, v6, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0I:Z

    iput-boolean v5, v6, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0H:Z

    iget-object v2, v4, LX/0pOL;->A01:LX/0tym;

    const-wide v0, 0x81081800002c23L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_81

    filled-new-array {v3}, [I

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setStickersWithGesturesEnabled([I)V

    invoke-static {v6, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v0

    invoke-static {v0, v5}, LX/0FoS;->A03(LX/0QYj;Z)V

    :cond_81
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0pOL;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v5

    iget-object v0, v4, LX/0pOL;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    iget-object v0, v4, LX/0pOL;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v4, LX/0pOL;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, LX/0pOL;->A07:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v5, v3, v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto/16 :goto_2b

    :cond_82
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0xfeb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xdd1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c0259e

    invoke-virtual {v2, v0, v1}, LX/02gx;->Gyc(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    goto/16 :goto_25

    :cond_83
    move-object v5, v6

    goto/16 :goto_24

    :cond_84
    move-object v1, v7

    move-object v5, v7

    move-object v2, v7

    goto/16 :goto_23

    :cond_85
    sget-object v0, LX/0JCF;->A00:LX/0JCF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    iget-object v5, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v5, LX/0pOL;

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0pOL;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v6

    iget-object v0, v5, LX/0pOL;->A08:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    check-cast v3, Landroid/view/View;

    iget-object v0, v5, LX/0pOL;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v5, LX/0pOL;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v5, LX/0pOL;->A07:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v6, v3, v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v3, v5, LX/0pOL;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-boolean v4, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a:Z

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0J:Z

    iput-boolean v2, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0I:Z

    iput-boolean v2, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0H:Z

    invoke-static {v5}, LX/0pOL;->A01(LX/0pOL;)Z

    move-result v0

    if-nez v0, :cond_86

    invoke-static {v5}, LX/0VUU;->A0A(LX/0pOL;)LX/0JCE;

    move-result-object v0

    invoke-virtual {v0}, LX/0JCE;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v0

    invoke-static {v0, v2}, LX/0FoS;->A03(LX/0QYj;Z)V

    goto :goto_26

    :cond_86
    invoke-virtual {v3, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15(LX/0QNk;)V

    iget-object v0, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v4, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    goto/16 :goto_2b

    :cond_87
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v5, v2, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v5, LX/0hQ5;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0g4P;

    if-eqz v0, :cond_88

    iget-object v0, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pOL;

    iget-object v0, v0, LX/0pOL;->A08:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/creation/capture/quickcapture/gallery/editing/ui/GalleryCroppingMaskView;

    check-cast v5, LX/0g4P;

    iget-object v0, v5, LX/0g4P;->A00:Landroid/graphics/Path;

    iput-object v0, v1, Linstagram/features/creation/capture/quickcapture/gallery/editing/ui/GalleryCroppingMaskView;->A00:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto/16 :goto_2b

    :cond_88
    instance-of v0, v5, LX/0JYP;

    if-eqz v0, :cond_8b

    iget-object v0, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pOL;

    check-cast v5, LX/0JYP;

    iget v1, v5, LX/0JYP;->A00:I

    iget-object v3, v5, LX/0JYP;->A01:Landroid/graphics/Path;

    iget-object v2, v5, LX/0JYP;->A02:LX/0WHW;

    iget-object v0, v0, LX/0pOL;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(I)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_8a

    check-cast v0, LX/0Fo9;

    iget-object v1, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_27
    instance-of v0, v1, LX/0Fpj;

    if-eqz v0, :cond_a8

    if-eqz v3, :cond_89

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0OUa;->A00(Landroid/graphics/Path;Landroid/graphics/Rect;)V

    :cond_89
    check-cast v1, LX/0MZZ;

    invoke-virtual {v1, v3}, LX/0MZZ;->A05(Landroid/graphics/Path;)V

    if-eqz v2, :cond_a8

    iput-object v2, v1, LX/0MZZ;->A0H:LX/0WHW;

    goto/16 :goto_2b

    :cond_8a
    const/4 v1, 0x0

    goto :goto_27

    :cond_8b
    instance-of v0, v5, LX/0g4n;

    if-eqz v0, :cond_8d

    iget-object v4, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pOL;

    iget-object v3, v4, LX/0pOL;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v4}, LX/0VUU;->A0A(LX/0pOL;)LX/0JCE;

    move-result-object v0

    iget-object v0, v0, LX/0JCE;->A04:LX/0JC4;

    iget v0, v0, LX/0JC4;->A00:I

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0tnq;

    if-eqz v0, :cond_8c

    check-cast v1, LX/0tnq;

    if-eqz v1, :cond_8c

    check-cast v1, LX/0MZZ;

    iget-object v2, v1, LX/0MZZ;->A0V:LX/0FE1;

    if-eqz v2, :cond_8c

    check-cast v5, LX/0g4n;

    iget-object v1, v5, LX/0g4n;->A00:LX/0Fvq;

    iget v0, v1, LX/0Fvq;->A07:F

    iput v0, v2, LX/0FE1;->A03:F

    iget v0, v1, LX/0Fvq;->A06:F

    iput v0, v2, LX/0FE1;->A02:F

    iget v0, v1, LX/0Fvq;->A02:F

    iput v0, v2, LX/0FE1;->A04:F

    iget v0, v1, LX/0Fvq;->A03:F

    iput v0, v2, LX/0FE1;->A05:F

    iget v0, v1, LX/0Fvq;->A04:F

    iput v0, v2, LX/0FE1;->A00:F

    iget v0, v1, LX/0Fvq;->A05:F

    iput v0, v2, LX/0FE1;->A01:F

    :cond_8c
    invoke-static {v4}, LX/0VUU;->A0A(LX/0pOL;)LX/0JCE;

    move-result-object v0

    iget-object v0, v0, LX/0JCE;->A04:LX/0JC4;

    iget-object v1, v0, LX/0JC4;->A02:LX/0Fvq;

    if-eqz v1, :cond_a8

    invoke-static {v4}, LX/0VUU;->A0A(LX/0pOL;)LX/0JCE;

    move-result-object v0

    iget-object v0, v0, LX/0JCE;->A04:LX/0JC4;

    iget v0, v0, LX/0JC4;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16(LX/0Fvq;I)V

    goto/16 :goto_2b

    :cond_8d
    instance-of v0, v5, LX/0g4L;

    if-eqz v0, :cond_8e

    iget-object v0, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pOL;

    iget-object v2, v0, LX/0pOL;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0}, LX/0VUU;->A0A(LX/0pOL;)LX/0JCE;

    move-result-object v0

    iget-object v0, v0, LX/0JCE;->A04:LX/0JC4;

    iget v1, v0, LX/0JC4;->A00:I

    check-cast v5, LX/0g4L;

    iget-object v0, v5, LX/0g4L;->A00:LX/0Fvq;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16(LX/0Fvq;I)V

    goto/16 :goto_2b

    :cond_8e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v4, v2, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v5, LX/0pOL;

    iget-object v0, v5, LX/0pOL;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HoX;

    iget-object v0, v5, LX/0pOL;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v3, LX/0HoX;->A00:LX/0JCE;

    invoke-virtual {v0, v2, v1}, LX/0JCE;->A0A(II)V

    iget-object v0, v5, LX/0pOL;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HoX;

    iget-object v2, v0, LX/0HoX;->A02:LX/1aYm;

    const/4 v3, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0V9C;

    invoke-direct {v0, v5, v3, v1}, LX/0V9C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v0, v5, LX/0pOL;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HoX;

    iget-object v2, v0, LX/0HoX;->A01:LX/0rla;

    const/16 v1, 0x17

    new-instance v0, LX/0V9C;

    invoke-direct {v0, v5, v3, v1}, LX/0V9C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_2b

    :pswitch_19
    iget-object v3, v2, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WHX;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ps4;

    iget-object v0, v6, LX/0ps4;->A0M:LX/0HL0;

    if-eqz v0, :cond_8f

    invoke-static {v0}, LX/0SS3;->A0v(LX/0HL0;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_8f

    sget-object v0, LX/0J9l;->A0D:LX/0J9l;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8f

    goto/16 :goto_2b

    :cond_8f
    instance-of v0, v3, LX/0UCw;

    if-eqz v0, :cond_91

    check-cast v3, LX/0UCw;

    iget-object v3, v3, LX/0UCw;->A00:Ljava/util/List;

    iget-object v2, v6, LX/0ps4;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    if-ne v2, v0, :cond_90

    new-instance v0, LX/0fOF;

    invoke-direct {v0, v6, v3}, LX/0fOF;-><init>(LX/0ps4;Ljava/util/List;)V

    :goto_28
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto/16 :goto_2b

    :cond_90
    new-instance v0, LX/0fP4;

    invoke-direct {v0, v6, v3}, LX/0fP4;-><init>(LX/0ps4;Ljava/util/List;)V

    goto :goto_28

    :cond_91
    instance-of v0, v3, LX/0UD8;

    if-eqz v0, :cond_92

    iget-object v0, v6, LX/0ps4;->A0F:LX/0KIw;

    if-eqz v0, :cond_a8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_29
    iput-object v0, v6, LX/0ps4;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2a
    invoke-static {v6, v0}, LX/0ps4;->A07(LX/0ps4;Ljava/lang/Integer;)V

    goto/16 :goto_2b

    :cond_92
    instance-of v0, v3, LX/0UDR;

    if-eqz v0, :cond_93

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v6, LX/0ps4;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2a

    :cond_93
    instance-of v0, v3, LX/0UDq;

    if-nez v0, :cond_a8

    instance-of v0, v3, LX/0fPu;

    if-eqz v0, :cond_94

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0ps4;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0ps4;->A08(LX/0ps4;Ljava/lang/Integer;)V

    goto/16 :goto_2b

    :cond_94
    instance-of v0, v3, LX/0UE1;

    if-eqz v0, :cond_98

    iget-object v1, v6, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v1, :cond_a8

    invoke-interface {v1}, LX/0tzk;->CJz()LX/0lM7;

    move-result-object v0

    if-eqz v0, :cond_a8

    iget-object v0, v6, LX/0ps4;->A0F:LX/0KIw;

    if-nez v0, :cond_95

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_29

    :cond_95
    iget-object v0, v6, LX/0ps4;->A0R:LX/0lNU;

    sget-object v5, LX/018G;->A00:LX/018G;

    iput-object v5, v0, LX/0lNU;->A00:Ljava/util/List;

    iget-object v4, v6, LX/0ps4;->A00:Landroid/content/Context;

    iget-object v3, v6, LX/0ps4;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v4}, LX/0tzk;->DlN(Landroid/content/Context;)I

    move-result v1

    iget-object v2, v6, LX/0ps4;->A0N:LX/0ugf;

    invoke-interface {v2}, LX/0ugf;->EKB()Z

    move-result v0

    invoke-static {v4, v3, v5, v1, v0}, LX/0gG1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;IZ)LX/0KIw;

    move-result-object v0

    iput-object v0, v6, LX/0ps4;->A0F:LX/0KIw;

    invoke-static {v6}, LX/0ps4;->A06(LX/0ps4;)V

    invoke-static {v6}, LX/0ps4;->A05(LX/0ps4;)V

    iget-object v1, v6, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v1, :cond_96

    iget-object v0, v6, LX/0ps4;->A00:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0tzk;->Hrp(Landroid/content/Context;)V

    :cond_96
    iget-object v0, v6, LX/0ps4;->A0F:LX/0KIw;

    if-eqz v0, :cond_97

    invoke-static {v0}, LX/0jzY;->A00(LX/0KIw;)LX/0V89;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-interface {v2, v0}, LX/0ugf;->FBh(LX/0QJh;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2a

    :cond_97
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_98
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget-object v1, v2, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ps4;

    iget-object v0, v0, LX/0ps4;->A0N:LX/0ugf;

    invoke-interface {v0, v1}, LX/0ugf;->GdK(Ljava/io/File;)V

    goto/16 :goto_2b

    :pswitch_1b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PDd;

    iget-object v1, v0, LX/0PDd;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0V9C;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v5, v2, LX/0V9C;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mpu;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0V9C;->A01:Ljava/lang/Object;

    check-cast v2, LX/04ZC;

    instance-of v0, v5, LX/06Cq;

    const/4 v6, 0x0

    const-string v7, "overlayView"

    if-eqz v0, :cond_9c

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/04ZC;->A06:J

    const/16 v1, 0x32a

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    iput-object v0, v2, LX/04ZC;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/04ZC;->A05(LX/04ZC;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_9a

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_9a

    iget-object v0, v2, LX/04ZC;->A0Y:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-static {v2}, LX/04ZC;->A05(LX/04ZC;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_99

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/02wS;->A0U(D)V

    :cond_99
    invoke-static {v2}, LX/04ZC;->A05(LX/04ZC;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_9a

    invoke-virtual {v0, v4}, LX/02wS;->A0m(Z)V

    :cond_9a
    iget-object v0, v2, LX/04ZC;->A0Y:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v1, v2, LX/04ZC;->A0G:LX/0Nbn;

    if-eqz v1, :cond_a8

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    if-eqz v0, :cond_9b

    invoke-static {v0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A01(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;)V

    :cond_9b
    iget-object v0, v2, LX/04ZC;->A0G:LX/0Nbn;

    if-nez v0, :cond_a7

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9c
    instance-of v0, v5, LX/0LoU;

    if-eqz v0, :cond_9e

    iget-object v0, v2, LX/04ZC;->A0G:LX/0Nbn;

    if-nez v0, :cond_9d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a8

    const v0, -0x5edae3e4

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_2b

    :cond_9e
    instance-of v0, v5, LX/0LoV;

    if-nez v0, :cond_a8

    instance-of v0, v5, LX/0LoW;

    if-eqz v0, :cond_a2

    move-object v3, v5

    check-cast v3, LX/0LoW;

    iget-object v0, v3, LX/0LoW;->A03:Landroid/graphics/PointF;

    iget-object v1, v3, LX/0LoW;->A02:Landroid/graphics/PointF;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9f

    iget v1, v3, LX/0LoW;->A01:I

    iget-object v0, v3, LX/0LoW;->A05:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/04ZC;->A0Q(LX/04ZC;Ljava/lang/String;I)V

    goto/16 :goto_2b

    :cond_9f
    iget-object v0, v2, LX/04ZC;->A0G:LX/0Nbn;

    if-nez v0, :cond_a0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    if-eqz v7, :cond_a8

    iget v9, v3, LX/0LoW;->A00:F

    const/4 v0, 0x3

    new-instance v4, LX/0gi1;

    invoke-direct {v4, v5, v2, v0}, LX/0gi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    iget-object v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A03:LX/0KbQ;

    if-eqz v0, :cond_a8

    iget-object v0, v0, LX/0KbQ;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget v10, v0, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v8, v0, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget v11, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v10

    iget v3, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v8

    invoke-static {v7}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A00(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;)V

    const/4 v2, 0x0

    cmpg-float v0, v11, v2

    if-nez v0, :cond_a1

    cmpg-float v0, v3, v2

    if-nez v0, :cond_a1

    iget-object v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A09:Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v0}, LX/0gi1;->onAnimationEnd(Landroid/animation/Animator;)V

    goto :goto_2b

    :cond_a1
    iget-object v1, v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A09:Landroid/animation/ValueAnimator;

    new-array v0, v5, [F

    aput v2, v0, v6

    const/4 v12, 0x1

    aput v3, v0, v12

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    new-instance v6, LX/0n3L;

    invoke-direct/range {v6 .. v12}, LX/0n3L;-><init>(Ljava/lang/Object;FFFFI)V

    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    goto :goto_2b

    :cond_a2
    instance-of v0, v5, LX/0LoX;

    if-eqz v0, :cond_a8

    iget-object v0, v2, LX/04ZC;->A0G:LX/0Nbn;

    if-nez v0, :cond_a3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    if-eqz v0, :cond_a4

    invoke-static {v0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A01(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;)V

    :cond_a4
    iget-object v0, v2, LX/04ZC;->A0G:LX/0Nbn;

    if-nez v0, :cond_a5

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a5
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a6

    const v0, -0x4b6b3065

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_a6
    invoke-static {v2}, LX/04ZC;->A07(LX/04ZC;)LX/06Bo;

    move-result-object v0

    iget-object v1, v0, LX/06Bo;->A0F:LX/021X;

    sget-object v0, LX/06Cq;->A00:LX/06Cq;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_a7
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a8

    const v0, -0x64b99754

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_a8
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_e
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_d
        :pswitch_a
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_c
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
