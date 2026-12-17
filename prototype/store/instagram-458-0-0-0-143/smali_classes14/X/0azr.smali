.class public final LX/0azr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p6, p0, LX/0azr;->$t:I

    iput-object p3, p0, LX/0azr;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0azr;->A00:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0azr;->A05:Z

    iput-object p1, p0, LX/0azr;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0azr;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0azr;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0azr;->A06:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/0azr;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v8, v0, LX/0azr;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0azr;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0azr;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0azr;->A02:Ljava/lang/Object;

    iget-boolean v11, v0, LX/0azr;->A06:Z

    iget-boolean v10, v0, LX/0azr;->A05:Z

    iget-object v7, v0, LX/0azr;->A01:Ljava/lang/Object;

    const/4 v9, 0x6

    new-instance v3, LX/0azr;

    invoke-direct/range {v3 .. v11}, LX/0azr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const-string v0, "turnedAway"

    sget-object v1, LX/0CbX;->A00:LX/0CbX;

    invoke-static {v1, v2, v0, v3}, LX/0XFz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v6, 0x11

    new-instance v3, LX/0qhq;

    move-object v4, v5

    move-object v5, v8

    move v7, v11

    move v8, v10

    invoke-direct/range {v3 .. v8}, LX/0qhq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const-string v0, "handOver"

    invoke-static {v1, v2, v0, v3}, LX/0XFz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_0
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    iget-object v4, v0, LX/0azr;->A03:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    iget-object v5, v0, LX/0azr;->A00:Ljava/lang/Object;

    check-cast v5, LX/00cD;

    iget-object v6, v0, LX/0azr;->A02:Ljava/lang/Object;

    check-cast v6, LX/00cD;

    iget-object v7, v0, LX/0azr;->A01:Ljava/lang/Object;

    check-cast v7, LX/00cD;

    iget-object v3, v0, LX/0azr;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Tu2;

    iget-boolean v8, v0, LX/0azr;->A06:Z

    iget-boolean v9, v0, LX/0azr;->A05:Z

    new-instance v2, LX/0jcp;

    invoke-direct/range {v2 .. v9}, LX/0jcp;-><init>(LX/0Tu2;LX/00r0;LX/00cD;LX/00cD;LX/00cD;ZZ)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-boolean v1, v0, LX/0azr;->A06:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0azr;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, v0, LX/0azr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    sget-wide v1, LX/0xcm;->A00:J

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v3, v1}, LX/0Ndi;->HK7(I)V

    iget-boolean v1, v0, LX/0azr;->A05:Z

    xor-int/lit8 v4, v1, 0x1

    iget-object v1, v0, LX/0azr;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8117ce00007e28L    # 3.0426526937984E-306

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0azr;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    iget-object v0, v0, LX/0azr;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, v0, LX/0azr;->A01:Ljava/lang/Object;

    instance-of v1, v5, LX/0ZuL;

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0azr;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A1Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0azr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kRP;

    invoke-static {v0}, LX/0SBX;->A00(LX/0kRP;)V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_3
    instance-of v4, v5, LX/0ZuJ;

    const/4 v3, 0x1

    if-eqz v4, :cond_4

    iget-boolean v1, v0, LX/0azr;->A06:Z

    if-nez v1, :cond_4

    iget-object v2, v0, LX/0azr;->A00:Ljava/lang/Object;

    sget-object v1, LX/0ZxP;->A00:LX/0ZxP;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0azr;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A1X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0azr;->A02:Ljava/lang/Object;

    check-cast v3, LX/0kRP;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v0, "memu_start_detector"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0kRP;->A00:LX/0W8H;

    iget-object v0, v0, LX/0W8H;->A08:LX/0LHN;

    iget-object v0, v0, LX/0LHN;->A05:LX/0JSp;

    invoke-virtual {v0, v2}, LX/0JSp;->A00(Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_6

    iget-boolean v1, v0, LX/0azr;->A05:Z

    if-eqz v1, :cond_6

    :cond_5
    iget-object v0, v0, LX/0azr;->A04:Ljava/lang/Object;

    check-cast v0, LX/0SBX;

    iget-object v3, v0, LX/0SBX;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0TfD;->A00:LX/0TfD;

    :goto_2
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    new-instance v2, LX/0Zu0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0Zu0;->A00:Z

    iput-boolean v3, v2, LX/0Zu0;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    instance-of v1, v5, LX/0ZuP;

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0azr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0kRP;

    invoke-static {v1}, LX/0SBX;->A00(LX/0kRP;)V

    iget-object v0, v0, LX/0azr;->A04:Ljava/lang/Object;

    check-cast v0, LX/0SBX;

    iget-object v3, v0, LX/0SBX;->A04:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x2ee

    new-instance v2, LX/0TeR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0TeR;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :pswitch_3
    iget-object v7, v0, LX/0azr;->A03:Ljava/lang/Object;

    check-cast v7, LX/00r0;

    iget-object v4, v0, LX/0azr;->A04:Ljava/lang/Object;

    check-cast v4, LX/0SfQ;

    iget-object v11, v4, LX/0SfQ;->A05:Ljava/lang/String;

    iget-object v10, v4, LX/0SfQ;->A03:LX/0ULg;

    iget-object v8, v4, LX/0SfQ;->A00:LX/0dAN;

    iget-object v6, v4, LX/0SfQ;->A02:LX/0C4X;

    iget-object v12, v6, LX/0C4X;->A0j:LX/0ULb;

    invoke-static {v8}, LX/0BRE;->A0m(LX/0dAN;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81097c002036beL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    sget-object v3, LX/0ULe;->A0w:LX/0ULe;

    invoke-static {v7, v3}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v15

    iget-boolean v5, v6, LX/0C4X;->A1c:Z

    iget-object v9, v0, LX/0azr;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Mwc;

    iget-boolean v3, v6, LX/0C4X;->A1J:Z

    const/high16 v13, 0x3f800000    # 1.0f

    move/from16 v17, v3

    move/from16 v16, v5

    invoke-static/range {v7 .. v17}, LX/0xIm;->A01(LX/0E9r;LX/0dAN;LX/0Mwc;LX/0ULg;Ljava/lang/CharSequence;LX/0ULb;FZZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    iget-object v6, v0, LX/0azr;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;

    sget-object v3, LX/0D9c;->A06:LX/0D9c;

    invoke-virtual {v3, v5}, LX/0D9c;->A02(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v4, v4, LX/0SfQ;->A06:Ljava/util/List;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v7, LX/00r0;->A0G:LX/02or;

    iget-object v3, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v6, v3, v5, v4}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v5

    :cond_7
    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_c

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_8
    invoke-static {v8}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v3, 0xf

    if-eqz v1, :cond_9

    :goto_3
    const/16 v3, 0xe

    :cond_9
    iget-boolean v2, v0, LX/0azr;->A06:Z

    sget-object v1, LX/0XmG;->A00:Ljava/lang/Integer;

    if-nez v2, :cond_a

    and-int/lit8 v3, v3, -0x5

    :cond_a
    iget-boolean v1, v0, LX/0azr;->A05:Z

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0azr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JoQ;

    invoke-static {v5}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0JoQ;->A00(Landroid/text/SpannableStringBuilder;I)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    :cond_b
    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v5}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0sDx;

    if-eqz v3, :cond_d

    goto :goto_3

    :pswitch_4
    iget-boolean v1, v0, LX/0azr;->A05:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_11

    iget-object v6, v0, LX/0azr;->A03:Ljava/lang/Object;

    check-cast v6, LX/0vAa;

    iget-object v1, v0, LX/0azr;->A04:Ljava/lang/Object;

    check-cast v1, LX/0otp;

    iget v5, v1, LX/0otp;->A01:F

    iget-object v3, v6, LX/0vAa;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_11

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v1, v5, v1

    if-eqz v1, :cond_e

    const/4 v2, 0x0

    :cond_e
    iget-object v1, v6, LX/0vAa;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v6, LX/0vAa;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v3, 0x1

    iget-boolean v1, v0, LX/0azr;->A06:Z

    if-nez v1, :cond_f

    iget-object v1, v0, LX/0azr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0otn;

    invoke-virtual {v1}, LX/0otn;->Fzf()V

    :cond_f
    iget-object v1, v0, LX/0azr;->A02:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    invoke-interface {v1, v4}, LX/1a01;->Gjd(I)V

    iget-object v2, v0, LX/0azr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0r1V;

    invoke-virtual {v2}, LX/0r1V;->A05()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v2}, LX/0r1V;->A00()V

    iget-object v0, v0, LX/0azr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0otn;

    invoke-virtual {v0, v4}, LX/0otn;->FDR(Z)V

    :cond_10
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_5
    iget-object v1, v0, LX/0azr;->A04:Ljava/lang/Object;

    check-cast v1, LX/0otp;

    iget-boolean v1, v1, LX/0otp;->A0D:Z

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/0azr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0otn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0otn;->G02(Z)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-boolean v1, v0, LX/0azr;->A05:Z

    if-eqz v1, :cond_13

    iget-object v3, v0, LX/0azr;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0azr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0r1V;

    iget-object v1, v0, LX/0azr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0otn;

    iget-boolean v0, v0, LX/0azr;->A06:Z

    invoke-static {v3, v1, v2, v0}, LX/0yta;->A02(Landroid/content/Context;LX/0otn;LX/0r1V;Z)V

    goto :goto_5

    :cond_13
    iget-object v2, v0, LX/0azr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0r1V;

    invoke-virtual {v2}, LX/0r1V;->A02()V

    iget-object v1, v0, LX/0azr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0otn;

    invoke-virtual {v2}, LX/0r1V;->A05()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0otn;->FDR(Z)V

    goto :goto_5

    :pswitch_6
    iget-object v1, v0, LX/0azr;->A03:Ljava/lang/Object;

    check-cast v1, LX/0qUh;

    invoke-static {v1}, LX/0WEf;->A00(LX/0qUh;)LX/0UkD;

    move-result-object v2

    iget-object v1, v0, LX/0azr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XoG;

    invoke-virtual {v1, v2}, LX/0XoG;->A0F(LX/0UkD;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, LX/0azr;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, v0, LX/0azr;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0TW3;

    invoke-virtual {v0, v1}, LX/0TW3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    iget-boolean v1, v0, LX/0azr;->A06:Z

    if-eqz v1, :cond_16

    iget-boolean v1, v0, LX/0azr;->A05:Z

    if-nez v1, :cond_16

    iget-object v1, v0, LX/0azr;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "The canvas editor\'s switch reads off: a draft it saved opens in today\'s editor"

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_16
    iget-object v1, v0, LX/0azr;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "The canvas editor does not take this post, though it saved its draft"

    goto :goto_7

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
