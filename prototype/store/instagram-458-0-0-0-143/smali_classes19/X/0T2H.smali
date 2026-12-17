.class public final LX/0T2H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0T2H;->$t:I

    iput-object p4, p0, LX/0T2H;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0T2H;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0T2H;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0LP1;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x1

    instance-of v0, p2, LX/0nzd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0nzd;

    iget v1, v0, LX/0nzd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p2

    check-cast v9, LX/0nzd;

    iget v2, v9, LX/0nzd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0nzd;->A00:I

    :goto_0
    iget-object v7, v9, LX/0nzd;->A06:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0nzd;->A00:I

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/0nzd;

    invoke-direct {v9, p0, p2, v3}, LX/0nzd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v8, v9, LX/0nzd;->A05:Ljava/lang/Object;

    check-cast v8, Landroid/icu/text/DateFormat;

    iget-object v1, v9, LX/0nzd;->A04:Ljava/lang/Object;

    iget-object v6, v9, LX/0nzd;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v5, v9, LX/0nzd;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object p1, v9, LX/0nzd;->A01:Ljava/lang/Object;

    check-cast p1, LX/0LP1;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T2H;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v5, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0V:LX/0qph;

    iget-object v1, p0, LX/0T2H;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0T2H;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/icu/text/DateFormat;

    iput-object p1, v9, LX/0nzd;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/0nzd;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/0nzd;->A03:Ljava/lang/Object;

    iput-object v1, v9, LX/0nzd;->A04:Ljava/lang/Object;

    iput-object v8, v9, LX/0nzd;->A05:Ljava/lang/Object;

    iput v3, v9, LX/0nzd;->A00:I

    invoke-interface {v5, v4, v9}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0c:LX/0f0M;

    if-ne v0, v1, :cond_9

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_8

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cwj;

    iput-object v0, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0b:LX/0cwj;

    iget-object v2, v0, LX/0cwj;->A00:LX/02bQ;

    invoke-static {v2}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_6

    const/16 v1, 0x10

    :cond_6
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0deF;

    iget-object v7, v0, LX/0deF;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0deF;->A03:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dTk;

    iget-wide v2, v0, LX/0dTk;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v8, v0}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-static {v9}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0K:LX/0Ngq;

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0d:Z

    goto :goto_3

    :cond_8
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_a

    iput-boolean v3, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0d:Z

    :goto_3
    invoke-static {v6}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0B(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    :try_start_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A01(LX/0Pf6;)Lkotlin/Unit;
    .locals 6

    iget-object v0, p0, LX/0T2H;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MKU;

    iget-object v3, v0, LX/0MKU;->A0E:LX/0GM1;

    instance-of v2, p1, LX/0Clb;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0T2H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zaF;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0zaF;->H1F(Z)V

    :cond_0
    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0T2H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T2x;

    iget-object v1, v0, LX/0T2x;->A03:LX/0fBN;

    iget-object v0, v1, LX/0fBN;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    iget-object v1, v1, LX/0fBN;->A01:LX/021X;

    sget-object v0, LX/0KXe;->A00:LX/0KXe;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v5, LX/0GMj;->A1o:LX/0Ith;

    invoke-virtual {v0}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v0

    iget v0, v0, LX/0Itr;->A00:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v0, v5, LX/0GMj;->A1u:LX/0Iwg;

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v4

    if-eqz v2, :cond_4

    iget-object v0, v5, LX/0GMj;->A0x:LX/0QSl;

    invoke-interface {v0}, LX/0QSl;->FVB()V

    move-object v0, p1

    check-cast v0, LX/0Clb;

    iget-object v3, v0, LX/0Clb;->A01:Ljava/util/List;

    iget-object v2, v0, LX/0Clb;->A00:LX/0gDo;

    if-eqz v1, :cond_e

    const-string v1, "existing_flow_immediate"

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Iyg;->A0i:LX/0Iz6;

    invoke-virtual {v0, v2, v1, v3}, LX/0Iz6;->A08(LX/0gDo;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    :goto_0
    const/16 v0, 0x25e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/02Te;->A01:LX/02Tf;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02Tf;->A02()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v0, p1, LX/0ClZ;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_e

    check-cast p1, LX/0ClZ;

    invoke-virtual {v4, p1}, LX/0Iyg;->A0S(LX/0ClZ;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0Cla;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_e

    check-cast p1, LX/0Cla;

    invoke-virtual {v4, p1}, LX/0Iyg;->A0P(LX/0Cla;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0ClU;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_e

    check-cast p1, LX/0ClU;

    invoke-virtual {v4, p1}, LX/0Iyg;->A0R(LX/0ClU;)V

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0Cl9;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_e

    check-cast p1, LX/0Cl9;

    invoke-virtual {v4, p1}, LX/0Iyg;->A0Q(LX/0Cl9;)V

    goto :goto_0

    :cond_8
    instance-of v0, p1, LX/0Clc;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_e

    check-cast p1, LX/0Clc;

    iget-boolean v1, p1, LX/0Clc;->A00:Z

    if-eqz v1, :cond_a

    sget-object v4, LX/0TYC;->A00:LX/0TYC;

    :goto_1
    if-eqz v1, :cond_9

    invoke-static {v5}, LX/0OZn;->A00(LX/0GMj;)V

    :cond_9
    iget-object v0, v5, LX/0GMj;->A0v:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v3, v0, LX/0GN1;->A01:LX/0GNQ;

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v1, 0x0

    new-instance v0, LX/0ItR;

    invoke-direct {v0, v4, v2, v1}, LX/0ItR;-><init>(LX/0MKT;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0GMj;->A0y:LX/0Jo5;

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0u(LX/0MKT;)V

    goto :goto_0

    :cond_a
    iget-boolean v0, p1, LX/0Clc;->A01:Z

    if-eqz v0, :cond_b

    sget-object v4, LX/0TXu;->A00:LX/0TXu;

    goto :goto_1

    :cond_b
    iget-boolean v0, p1, LX/0Clc;->A02:Z

    if-eqz v0, :cond_c

    sget-object v4, LX/0TXx;->A00:LX/0TXx;

    goto :goto_1

    :cond_c
    sget-object v4, LX/0aYI;->A00:LX/0aYI;

    goto :goto_1

    :cond_d
    instance-of v0, p1, LX/0Cld;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_e

    iget-object v0, v5, LX/0GMj;->A0x:LX/0QSl;

    invoke-interface {v0}, LX/0QSl;->FbQ()Z

    goto/16 :goto_0

    :cond_e
    iget-object v0, v4, LX/0Iyg;->A0i:LX/0Iz6;

    iput-object p1, v0, LX/0Iz6;->A00:LX/0Pf6;

    iget-object v1, v0, LX/0Iz6;->A07:LX/0KXZ;

    const-string v0, "existing_flow_delayed"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0V(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0T2H;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0fVo;

    iget-object v4, p0, LX/0T2H;->A02:Ljava/lang/Object;

    check-cast v4, LX/0YH1;

    iget-object v0, v4, LX/0YH1;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0fVo;->A01:LX/0bs7;

    iget-object v1, p0, LX/0T2H;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_40

    iput-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v4, LX/0YH1;->A01:LX/0gg4;

    if-eqz v2, :cond_40

    sget-object v1, LX/0cFd;->A0M:LX/0cFd;

    const/16 v0, 0x15

    goto/16 :goto_11

    :cond_1
    iget-object v2, v4, LX/0YH1;->A01:LX/0gg4;

    if-eqz v2, :cond_40

    sget-object v1, LX/0cFd;->A0K:LX/0cFd;

    const/16 v0, 0x13

    goto/16 :goto_11

    :cond_2
    iget-object v2, v4, LX/0YH1;->A01:LX/0gg4;

    if-eqz v2, :cond_40

    sget-object v1, LX/0cFd;->A0I:LX/0cFd;

    const/16 v0, 0x12

    goto/16 :goto_11

    :pswitch_0
    check-cast p1, LX/0LP1;

    invoke-virtual {p0, p1, p2}, LX/0T2H;->A00(LX/0LP1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    instance-of v0, p1, LX/0jfe;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0T2H;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0T2H;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_3
    instance-of v0, p1, LX/0jcf;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0T2H;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f137421    # 1.959995E38f

    const-string v0, "quick_snap_audience_expand_failed"

    :goto_0
    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_13

    :cond_4
    instance-of v0, p1, LX/0jcc;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0T2H;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f137417    # 1.9599929E38f

    const-string v0, "quick_snap_archive_caption_edit_failed"

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0jdc;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0T2H;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f137424    # 1.9599955E38f

    const-string v0, "quick_snap_archive_location_edit_failed"

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0jde;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0T2H;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f137427    # 1.9599961E38f

    const-string v0, "NA"

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0jdd;

    if-eqz v0, :cond_42

    iget-object v2, p0, LX/0T2H;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f137426    # 1.959996E38f

    const-string v0, "quick_snap_archive_mentions_update_failed"

    goto :goto_0

    :pswitch_2
    const/16 v3, 0x13

    instance-of v0, p2, LX/0oaG;

    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, LX/0oaG;

    iget v0, v5, LX/0oaG;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v5, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oaG;->A00:I

    :goto_1
    iget-object v2, v5, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0oaG;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v7, :cond_2d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v5, LX/0oaG;

    invoke-direct {v5, p0, p2, v3}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0T2H;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast p1, LX/0gOj;

    iget-object v2, p0, LX/0T2H;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0T2H;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v3, LX/0SYF;

    invoke-direct {v3, v1, v2, v0}, LX/0SYF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    goto :goto_3

    :pswitch_3
    const/16 v3, 0x15

    instance-of v0, p2, LX/0oaG;

    if-eqz v0, :cond_a

    move-object v5, p2

    check-cast v5, LX/0oaG;

    iget v0, v5, LX/0oaG;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v5, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oaG;->A00:I

    :goto_2
    iget-object v2, v5, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0oaG;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v7, :cond_2d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v5, LX/0oaG;

    invoke-direct {v5, p0, p2, v3}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0T2H;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast p1, LX/0gOj;

    const/4 v4, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/0TVs;

    invoke-direct {v0, v1, v4}, LX/0TVs;-><init>(ILX/0NAF;)V

    invoke-static {p1, v0}, LX/0ffD;->A01(LX/0gOj;LX/1aXn;)LX/0gOj;

    move-result-object p1

    iget-object v2, p0, LX/0T2H;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0T2H;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v3, LX/0SYF;

    invoke-direct {v3, v1, v2, v4, v0}, LX/0SYF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0gOj;->A03:LX/0q8D;

    const/4 v0, 0x2

    new-instance v4, LX/0SVs;

    invoke-direct {v4, v3, v1, v0}, LX/0SVs;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v3, p1, LX/0gOj;->A01:LX/0uaG;

    iget-object v2, p1, LX/0gOj;->A00:LX/0rnn;

    sget-object v1, LX/0nmm;->A00:LX/0nmm;

    new-instance v0, LX/0gOj;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0gOj;-><init>(LX/0rnn;LX/0uaG;Lkotlin/jvm/functions/Function0;LX/0q8D;)V

    iput v7, v5, LX/0oaG;->A00:I

    goto/16 :goto_c

    :pswitch_4
    sget-object v0, LX/0xhy;->A00:LX/0xhy;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0T2H;->A01:Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_c
    sget-object v0, LX/0xhx;->A00:LX/0xhx;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0T2H;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_d
    sget-object v0, LX/0fl7;->A00:LX/0fl7;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0T2H;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast p1, LX/0Pf6;

    invoke-virtual {p0, p1}, LX/0T2H;->A01(LX/0Pf6;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/0TP3;

    iget-object v7, p0, LX/0T2H;->A02:Ljava/lang/Object;

    check-cast v7, LX/0TI2;

    invoke-static {v7}, LX/0TI2;->A0B(LX/0TI2;)V

    iget-object v1, v7, LX/0TI2;->A0a:LX/0Dsy;

    const-string v8, "creationGalleryHeaderController"

    const/4 v6, 0x0

    if-nez v1, :cond_f

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v7, LX/0TI2;->A17:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, p1, LX/0TP3;->A06:Ljava/lang/CharSequence;

    :cond_10
    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, LX/0Dsy;->A04(Ljava/lang/CharSequence;Z)V

    iget-object v1, v7, LX/0TI2;->A0a:LX/0Dsy;

    if-nez v1, :cond_11

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, p1, LX/0TP3;->A07:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Dsy;->A05(Ljava/lang/Integer;)V

    iget-object v4, v7, LX/0TI2;->A0a:LX/0Dsy;

    if-nez v4, :cond_12

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget v3, p1, LX/0TP3;->A02:I

    iget-object v2, p1, LX/0TP3;->A05:Ljava/lang/CharSequence;

    iget v1, p1, LX/0TP3;->A00:I

    iget v0, p1, LX/0TP3;->A01:I

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0Dsy;->A03(Ljava/lang/CharSequence;III)V

    iget-object v1, v7, LX/0TI2;->A0a:LX/0Dsy;

    if-nez v1, :cond_13

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget v0, p1, LX/0TP3;->A03:I

    invoke-virtual {v1, v0}, LX/0Dsy;->A02(I)V

    iget-boolean v0, p1, LX/0TP3;->A0B:Z

    invoke-static {v7, v0}, LX/0TI2;->A0O(LX/0TI2;Z)Z

    iget-boolean v8, p1, LX/0TP3;->A09:Z

    if-eqz v8, :cond_14

    invoke-static {v7}, LX/0TI2;->A08(LX/0TI2;)V

    :cond_14
    iget-object v2, v7, LX/0TI2;->A0A:Landroidx/compose/ui/platform/ComposeView;

    const/16 v3, 0x8

    if-eqz v2, :cond_15

    invoke-static {v8}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x78fb2d0c

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_15
    iget-object v1, p0, LX/0T2H;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v4, 0x1

    if-eqz v8, :cond_1d

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_16

    iget-object v0, v7, LX/0TI2;->A0R:LX/08xo;

    iget-object v0, v0, LX/08xo;->A0Z:LX/003B;

    invoke-virtual {v0}, LX/003B;->A0P()V

    iput-boolean v4, v1, LX/02iz;->A00:Z

    :cond_16
    invoke-static {v7}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0bZi;->A01(Lcom/instagram/common/session/UserSession;)V

    :goto_5
    iget-boolean v0, p1, LX/0TP3;->A0D:Z

    iget-object v1, v7, LX/0TI2;->A03:Landroid/view/View;

    if-eqz v0, :cond_1b

    if-nez v1, :cond_1a

    iget-object v1, v7, LX/0TI2;->A07:Landroid/view/View;

    if-nez v1, :cond_19

    iget-object v0, v7, LX/0TI2;->A0r:LX/0KDf;

    if-nez v0, :cond_17

    invoke-static {v7, v4}, LX/0TI2;->A03(LX/0TI2;Z)LX/0KDf;

    :cond_17
    iget-object v1, v7, LX/0TI2;->A07:Landroid/view/View;

    if-nez v1, :cond_19

    :cond_18
    :goto_6
    iget-object v1, v7, LX/0TI2;->A05:Landroid/view/View;

    const-string v9, "selectionBarButtonsContainer"

    if-nez v1, :cond_1e

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, v7, LX/0TI2;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v7}, LX/0TI2;->A05(LX/0TI2;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x1f

    new-instance v2, LX/0UW2;

    invoke-direct {v2, v7, v0}, LX/0UW2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x7f0b267d

    invoke-static {v1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v9, v1, v8, v2}, LX/0F7B;->A0J(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/Object;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v1, v7, LX/0TI2;->A03:Landroid/view/View;

    iput-object v0, v7, LX/0TI2;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    :cond_1a
    iget-object v2, p0, LX/0T2H;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    const v0, -0x58d680c4

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v7}, LX/0TI2;->A0A(LX/0TI2;)V

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_18

    invoke-static {v7}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0Z:LX/003B;

    invoke-virtual {v0}, LX/003B;->A0P()V

    invoke-static {v1}, LX/0bZi;->A01(Lcom/instagram/common/session/UserSession;)V

    iput-boolean v4, v2, LX/02iz;->A00:Z

    goto :goto_6

    :cond_1b
    if-eqz v1, :cond_1c

    const v0, 0x583fe763

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1c
    iget-object v0, p0, LX/0T2H;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v5, v0, LX/02iz;->A00:Z

    goto :goto_6

    :cond_1d
    iput-boolean v5, v1, LX/02iz;->A00:Z

    goto/16 :goto_5

    :cond_1e
    iget-boolean v0, p1, LX/0TP3;->A0C:Z

    if-eqz v0, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    const v0, -0xc5590da

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0TP3;->A04:LX/0KCT;

    iget-object v0, v7, LX/0TI2;->A0w:LX/0TPq;

    iget-object v0, v0, LX/0TPq;->A05:LX/0KCT;

    if-eq v1, v0, :cond_42

    sget-object v0, LX/0KCT;->A03:LX/0KCT;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v7, LX/0TI2;->A14:LX/0TTr;

    iget-object v8, v0, LX/0TTr;->A00:LX/021X;

    :cond_20
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TR7;

    iget v1, v0, LX/0TR7;->A00:I

    new-instance v0, LX/0TR7;

    invoke-direct {v0, v3, v1}, LX/0TR7;-><init>(ZI)V

    invoke-interface {v8, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v7, LX/0TI2;->A0T:LX/0xll;

    invoke-interface {v0}, LX/0xll;->EYZ()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v7, LX/0TI2;->A0c:LX/0Dtq;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0Dtq;->A03:LX/0FMp;

    if-eqz v0, :cond_25

    :cond_21
    const/4 v2, 0x0

    :goto_7
    iget-object v1, v7, LX/0TI2;->A0v:LX/0TRu;

    if-eqz v1, :cond_23

    iget-boolean v0, v1, LX/0TRu;->A0A:Z

    if-eqz v0, :cond_23

    invoke-virtual {v1, v3}, LX/0TRu;->HJn(Z)V

    :goto_8
    invoke-static {v7}, LX/0TI2;->A0D(LX/0TI2;)V

    if-eqz v3, :cond_22

    invoke-static {v7}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f21000154e1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_22
    iget-object v0, v7, LX/0TI2;->A0c:LX/0Dtq;

    if-nez v0, :cond_27

    const-string v0, "destinationBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v0, v7, LX/0TI2;->A0b:LX/0DoX;

    if-nez v0, :cond_24

    const-string v0, "galleryGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v0, v3, v2}, LX/0DoX;->A0C(ZZ)V

    goto :goto_8

    :cond_25
    invoke-static {v7}, LX/0TI2;->A0K(LX/0TI2;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v3, :cond_21

    :cond_26
    const/4 v2, 0x1

    goto :goto_7

    :cond_27
    invoke-virtual {v0, v3}, LX/0Dtq;->A09(Z)V

    if-nez v3, :cond_28

    invoke-virtual {v7}, LX/0TI2;->A0Q()V

    iget-object v0, v7, LX/0TI2;->A0r:LX/0KDf;

    if-eqz v0, :cond_42

    invoke-virtual {v0, v4}, LX/0KDf;->A0L(Z)V

    goto/16 :goto_13

    :cond_28
    iget-object v3, v7, LX/0TI2;->A0l:LX/0ONl;

    iget-object v2, v7, LX/0TI2;->A0r:LX/0KDf;

    if-nez v2, :cond_29

    invoke-static {v7, v4}, LX/0TI2;->A03(LX/0TI2;Z)LX/0KDf;

    move-result-object v2

    :cond_29
    if-eqz v3, :cond_2b

    iget-object v0, v7, LX/0TI2;->A05:Landroid/view/View;

    if-nez v0, :cond_2a

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v3, LX/0ONl;->A03:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/0TI2;->A02(LX/0TI2;)LX/04Ye;

    move-result-object v0

    iget-object v0, v0, LX/04Ye;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/0ONl;->A01:I

    if-ge v1, v0, :cond_2b

    const/4 v5, 0x1

    :cond_2b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v6, v4}, LX/0KDf;->A0I(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    goto/16 :goto_13

    :pswitch_7
    const/16 v3, 0x1e

    instance-of v0, p2, LX/0S49;

    if-eqz v0, :cond_2c

    move-object v5, p2

    check-cast v5, LX/0S49;

    iget v0, v5, LX/0S49;->$t:I

    if-ne v0, v3, :cond_2c

    iget v2, v5, LX/0S49;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2c

    sub-int/2addr v2, v1

    iput v2, v5, LX/0S49;->A00:I

    :goto_9
    iget-object v2, v5, LX/0S49;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0S49;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_2e

    if-eq v1, v10, :cond_2d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    new-instance v5, LX/0S49;

    invoke-direct {v5, p0, p2, v3}, LX/0S49;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_2d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_2e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0T2H;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    iget-object v0, p0, LX/0T2H;->A02:Ljava/lang/Object;

    check-cast v0, LX/05Gf;

    iget-object v12, v0, LX/05Gf;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v0, LX/01SF;->A00:LX/01SF;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance v1, LX/05w7;

    invoke-direct {v1, v0}, LX/05w7;-><init>(LX/01yJ;)V

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v3, v0, v1, v2}, LX/006O;->A0I(LX/00CB;LX/0Nbo;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v11, p0, LX/0T2H;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Ncn;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2f
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Ncn;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v11, :cond_30

    invoke-interface {v2}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_31

    if-eqz v0, :cond_31

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_30
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_31
    invoke-interface {v2}, LX/0Ncn;->CgY()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, LX/0Ncn;->CgY()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_32

    if-eqz v0, :cond_32

    goto :goto_b

    :cond_32
    if-ne v2, v11, :cond_30

    goto :goto_a

    :cond_33
    invoke-static {v12, v7}, LX/06Bj;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_34

    const/4 v9, 0x1

    :cond_34
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v10, v5, LX/0S49;->A00:I

    :goto_c
    invoke-interface {v8, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_42

    return-object v6

    :pswitch_8
    check-cast p1, LX/0Y3N;

    iget-object v4, p0, LX/0T2H;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/0T2H;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/0T2H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YYr;

    iget-object v0, v0, LX/0YYr;->A04:LX/0YXg;

    iget-object v2, v0, LX/0YXg;->A05:LX/0HFQ;

    sget-object v1, LX/0W8L;->A0C:LX/0W8L;

    if-eqz p1, :cond_35

    iget-object v0, p1, LX/0Y3N;->A03:LX/0aeR;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/0aeR;->A00:Ljava/lang/String;

    :goto_d
    invoke-static {v4, v1, v3, v2, v0}, LX/0fh9;->A00(Landroid/content/Context;LX/0W8L;Lcom/instagram/common/session/UserSession;LX/0HFQ;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_35
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_9
    check-cast p1, LX/0fUn;

    iget-object v4, p0, LX/0T2H;->A02:Ljava/lang/Object;

    check-cast v4, LX/0YH2;

    iget-object v0, v4, LX/0YH2;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0fUn;->A01:LX/0bs7;

    iget-object v1, p0, LX/0T2H;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_3a

    iput-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_38

    const/4 v0, 0x1

    if-eq v1, v0, :cond_37

    const/4 v0, 0x2

    if-eq v1, v0, :cond_36

    const/4 v0, 0x3

    if-eq v1, v0, :cond_39

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_36
    iget-object v2, v4, LX/0YH2;->A00:LX/0gg4;

    if-eqz v2, :cond_3a

    sget-object v1, LX/0cFd;->A0M:LX/0cFd;

    const/16 v0, 0x15

    goto :goto_e

    :cond_37
    iget-object v2, v4, LX/0YH2;->A00:LX/0gg4;

    if-eqz v2, :cond_3a

    sget-object v1, LX/0cFd;->A0K:LX/0cFd;

    const/16 v0, 0x13

    goto :goto_e

    :cond_38
    iget-object v2, v4, LX/0YH2;->A00:LX/0gg4;

    if-eqz v2, :cond_3a

    sget-object v1, LX/0cFd;->A0I:LX/0cFd;

    const/16 v0, 0x12

    goto :goto_e

    :cond_39
    iget-object v2, v4, LX/0YH2;->A00:LX/0gg4;

    if-eqz v2, :cond_3a

    sget-object v1, LX/0cFd;->A0L:LX/0cFd;

    const/16 v0, 0x14

    :goto_e
    invoke-static {v1, v2, v0}, LX/0gg4;->A05(LX/0cFd;LX/0gg4;I)V

    :cond_3a
    iget-boolean v0, p1, LX/0fUn;->A05:Z

    if-nez v0, :cond_3e

    iget-object v0, p1, LX/0fUn;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v3, 0x1

    iget-object v0, p0, LX/0T2H;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v2, v4, LX/0YH2;->A00:LX/0gg4;

    if-eqz v2, :cond_3b

    sget-object v1, LX/0cFd;->A06:LX/0cFd;

    const/16 v0, 0xe

    invoke-static {v1, v2, v0}, LX/0gg4;->A05(LX/0cFd;LX/0gg4;I)V

    :cond_3b
    :goto_f
    iget-object v2, p0, LX/0T2H;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    :cond_3c
    iget-object v0, v4, LX/0YH2;->A02:LX/0aqn;

    if-eqz v0, :cond_42

    iget-object v1, p1, LX/0fUn;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3d
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dnB;

    iget-object v0, v4, LX/0YH2;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UUb;

    iget-object v1, v1, LX/0dnB;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UUb;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0e3L;

    if-eqz v5, :cond_3d

    iget-object v1, v5, LX/0e3L;->A01:LX/0L5f;

    sget-object v0, LX/0L5f;->A04:LX/0L5f;

    if-ne v1, v0, :cond_3d

    iget-object v1, v4, LX/0YH2;->A0P:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, LX/0e3L;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0Tu9;

    invoke-direct {v1, v4, v5, v2, v0}, LX/0Tu9;-><init>(LX/0YH2;LX/0e3L;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_10

    :cond_3e
    const/4 v3, 0x0

    goto :goto_f

    :cond_3f
    iget-object v2, v4, LX/0YH1;->A01:LX/0gg4;

    if-eqz v2, :cond_40

    sget-object v1, LX/0cFd;->A0L:LX/0cFd;

    const/16 v0, 0x14

    :goto_11
    invoke-static {v1, v2, v0}, LX/0gg4;->A05(LX/0cFd;LX/0gg4;I)V

    :cond_40
    iget-boolean v0, p1, LX/0fVo;->A06:Z

    if-nez v0, :cond_43

    iget-object v0, p1, LX/0fVo;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    const/4 v3, 0x1

    iget-object v0, p0, LX/0T2H;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v2, v4, LX/0YH1;->A01:LX/0gg4;

    if-eqz v2, :cond_41

    sget-object v1, LX/0cFd;->A06:LX/0cFd;

    const/16 v0, 0xe

    invoke-static {v1, v2, v0}, LX/0gg4;->A05(LX/0cFd;LX/0gg4;I)V

    :cond_41
    :goto_12
    iget-object v2, p0, LX/0T2H;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    :cond_42
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_43
    const/4 v3, 0x0

    goto :goto_12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
