.class public final LX/0TYg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06BR;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;LX/1aA8;I)V
    .locals 1

    iput p5, p0, LX/0TYg;->$t:I

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0TYg;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0TYg;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0TYg;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0TYg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0TYg;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0TYg;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0TYg;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0TYg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0TYg;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0TYg;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0TYg;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0TYg;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0TYg;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0TYg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gZk;

    iget-object v5, v2, LX/0gZk;->A05:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0rni;

    instance-of v1, v3, LX/0lsC;

    if-eqz v1, :cond_1

    move-object v6, v3

    check-cast v6, LX/0lsC;

    if-eqz v6, :cond_1

    const/16 v9, 0xff

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/0lsC;->A00(LX/0lsC;Ljava/lang/String;LX/02bQ;IZZ)LX/0lsC;

    move-result-object v3

    :cond_1
    invoke-interface {v5, v4, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0TYg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Y8n;

    iget-object v7, v0, LX/0TYg;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0TYg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rni;

    instance-of v0, v1, LX/0lsC;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0lsC;

    if-eqz v1, :cond_2

    iget-object v10, v1, LX/0lsC;->A05:LX/02bQ;

    :cond_2
    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rni;

    instance-of v0, v1, LX/0lsC;

    if-eqz v0, :cond_3

    check-cast v1, LX/0lsC;

    if-eqz v1, :cond_3

    iget-object v11, v1, LX/0lsC;->A07:LX/02bQ;

    if-nez v11, :cond_4

    :cond_3
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_4
    const/16 v0, 0xa

    new-instance v12, LX/0ple;

    invoke-direct {v12, v2, v0}, LX/0ple;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Y8n;->A02(LX/0Y8n;)V

    const-string v1, "story_trend_explorer_pog_tapped"

    const-string v0, "trend_explorer_mas_pog"

    invoke-static {v4, v1, v0, v7}, LX/0Y8n;->A03(LX/0Y8n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_a

    if-eqz v10, :cond_a

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0Y8n;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lp4;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "tray_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    const-string v9, ""

    :cond_6
    invoke-static {v4}, LX/0Y8n;->A00(LX/0Y8n;)LX/0OhE;

    move-result-object v1

    sget-object v0, LX/0OhE;->A02:LX/0OhE;

    if-ne v1, v0, :cond_9

    invoke-static {v4}, LX/0Y8n;->A01(LX/0Y8n;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_0
    invoke-static {v4}, LX/0Y8n;->A01(LX/0Y8n;)Ljava/lang/Integer;

    move-result-object v6

    const-string v8, "trending_attribution_sheet_fragment"

    invoke-static/range {v4 .. v12}, LX/0lp4;->A00(LX/07An;LX/0lp4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    return-object v5

    :cond_9
    const/4 v9, 0x0

    goto :goto_0

    :cond_a
    invoke-virtual {v12}, LX/0ple;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_0
    iget-object v3, v0, LX/0TYg;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v9, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v9, v3}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/04t7;->A02:LX/04t7;

    invoke-static {v1}, LX/05zM;->A00(LX/04t7;)I

    move-result v2

    const/4 v1, 0x0

    const/4 v10, 0x0

    invoke-static {v1, v9, v2, v10}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    iget-object v2, v0, LX/0TYg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RYz;

    iget-object v5, v2, LX/0RYz;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/0TYg;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/util/DisplayMetrics;

    iget v8, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v1, 0x42bc0000    # 94.0f

    invoke-static {v3, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr v8, v1

    iget-object v7, v0, LX/0TYg;->A03:Ljava/lang/String;

    iget v6, v2, LX/0RYz;->A02:I

    invoke-static {v9, v5, v8}, LX/0SgC;->A00(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/CharSequence;I)I

    move-result v0

    const/4 v4, 0x2

    if-le v0, v4, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v5, v10, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v2

    :goto_2
    if-ge v3, v2, :cond_c

    add-int v0, v3, v2

    add-int/lit8 v1, v0, 0x1

    div-int/2addr v1, v4

    invoke-static {v5, v7, v6, v1}, LX/0SgC;->A02(Ljava/lang/String;Ljava/lang/String;II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v9, v0, v8}, LX/0SgC;->A00(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/CharSequence;I)I

    move-result v0

    if-le v0, v4, :cond_b

    add-int/lit8 v2, v1, -0x1

    goto :goto_2

    :cond_b
    move v3, v1

    goto :goto_2

    :cond_c
    if-eqz v3, :cond_8

    invoke-static {v5, v7, v6, v3}, LX/0SgC;->A02(Ljava/lang/String;Ljava/lang/String;II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, v0, LX/0TYg;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v2, v0, LX/0TYg;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v5, LX/018G;->A00:LX/018G;

    return-object v5

    :cond_d
    const-class v1, Landroid/os/Parcelable;

    invoke-static {v3, v1, v2}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_24

    iget-object v1, v0, LX/0TYg;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v8, v0, LX/0TYg;->A01:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    const-class v2, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    const-string v0, "CREATOR"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_23

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_23

    invoke-static {v1, v3, v2}, LX/01cs;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_e
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    if-eqz v4, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    return-object v7

    :pswitch_2
    iget-object v2, v0, LX/0TYg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NL9;

    iget-object v3, v0, LX/0TYg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mhS;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NL9;->A00(Ljava/lang/String;)V

    iget-object v2, v0, LX/0TYg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0O8U;

    iget-object v1, v0, LX/0TYg;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0O8U;->A02(LX/0mhS;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, v0, LX/0TYg;->A02:Ljava/lang/Object;

    check-cast v1, LX/06BR;

    iget-object v4, v0, LX/0TYg;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    const-string v2, "creation_personality_quiz_one_custom_answer_screen_shown"

    invoke-virtual {v3, v2}, LX/06ua;->A1v(Ljava/lang/String;)V

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_10
    invoke-virtual {v3, v1}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_11
    iget-object v4, v0, LX/0TYg;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/0TYg;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/0FKd;

    invoke-direct {v0, v3, v2, v1}, LX/0FKd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, v0, LX/0TYg;->A01:Ljava/lang/Object;

    check-cast v1, LX/06BR;

    iget-object v4, v0, LX/0TYg;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x0

    const-string v2, "creation_personality_quiz_two_custom_answer_screen_shown"

    invoke-virtual {v3, v2}, LX/06ua;->A1v(Ljava/lang/String;)V

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_12
    invoke-virtual {v3, v1}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_13
    iget-object v4, v0, LX/0TYg;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/0TYg;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/0FKd;

    invoke-direct {v0, v3, v2, v1}, LX/0FKd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v3, v0, LX/0TYg;->A02:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    iget-object v4, v0, LX/0TYg;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0TYg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F7G;

    iget-object v1, v1, LX/0F7G;->A0G:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget-object v1, v1, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget v6, v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A00:I

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v7, 0x2

    new-instance v2, LX/0olz;

    invoke-direct/range {v2 .. v7}, LX/0olz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v0, LX/0TYg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, v0, LX/0TYg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lfC;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfC;

    move-result-object v3

    iget-object v2, v0, LX/0TYg;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0TYg;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0AAe;->A00(Ljava/lang/Integer;)LX/07in;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0lfC;->A04(LX/07in;Ljava/lang/String;)V

    iget-object v0, v0, LX/0TYg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, v0, LX/0TYg;->A01:Ljava/lang/Object;

    check-cast v3, LX/05La;

    iget-object v2, v0, LX/0TYg;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0TYg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J5i;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0TYg;->A03:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/05Lb;->A02(Lcom/instagram/common/session/UserSession;LX/05La;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, v0, LX/0TYg;->A02:Ljava/lang/Object;

    check-cast v2, LX/03hL;

    iget-object v1, v0, LX/0TYg;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/03hL;->A0q(Ljava/lang/String;)V

    iget-object v1, v0, LX/0TYg;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TYg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0FrV;->A00(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, v0, LX/0TYg;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    iget-object v4, v0, LX/0TYg;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0TYg;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0TYg;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x5

    new-instance v2, LX/0rnH;

    invoke-direct/range {v2 .. v7}, LX/0rnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, v0, LX/0TYg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Qx8;

    iget-object v3, v0, LX/0TYg;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0TYg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a4x;

    check-cast v1, LX/0Ybh;

    iget v5, v1, LX/0Ybh;->A00:I

    iget-object v1, v0, LX/0TYg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UBn;

    iget-boolean v0, v2, LX/0Qx8;->A02:Z

    if-nez v0, :cond_7

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/0Qx8;->A02:Z

    invoke-static {v2, v1}, LX/0Qx8;->A01(LX/0Qx8;LX/0UBn;)V

    iget-object v0, v2, LX/0Qx8;->A03:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v1, LX/0Zfp;

    invoke-direct/range {v1 .. v6}, LX/0Zfp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v4, v0, LX/0TYg;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB8;->A0r:LX/0nB8;

    iget-object v2, v0, LX/0TYg;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0TYg;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v4, v3, v2, v1}, LX/0d68;->A0M(LX/0nB8;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/0TYg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v5, v0, LX/0TYg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    sget-object v9, LX/0mk3;->A0A:LX/0mk3;

    sget-object v8, LX/0nAw;->A0S:LX/0nAw;

    sget-object v7, LX/0nB1;->A0y:LX/0nB1;

    sget-object v6, LX/0nB8;->A2w:LX/0nB8;

    iget-object v13, v0, LX/0TYg;->A02:Ljava/lang/Object;

    check-cast v13, LX/0qXw;

    iget-object v10, v13, LX/0qXw;->A00:Ljava/lang/String;

    const/16 v1, 0x15e

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "revoke"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const/16 v1, 0x2d

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "recipients"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v2, "provider"

    iget-object v1, v0, LX/0TYg;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v4, v3}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v12

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v12}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v14, v0, LX/0TYg;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iget-object v7, v14, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A03:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b8d;

    iget-boolean v0, v13, LX/0qXw;->A08:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/0b8d;->A04:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0b8d;->A01:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0b8d;->A02:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, v14, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v14, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00:J

    :cond_14
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0b8d;

    iget-object v5, v13, LX/0qXw;->A06:Ljava/lang/String;

    iget-object v4, v2, LX/0b8d;->A02:Ljava/util/List;

    iget-boolean v3, v2, LX/0b8d;->A04:Z

    iget-boolean v2, v2, LX/0b8d;->A03:Z

    invoke-static {v5, v11, v4, v3, v2}, LX/0b8d;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0b8d;

    move-result-object v2

    invoke-interface {v7, v6, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v14}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v16, 0x5

    new-instance v12, LX/0dhd;

    move-object v15, v11

    move-wide/from16 v17, v0

    invoke-direct/range {v12 .. v18}, LX/0dhd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v12, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_d
    sget-object v1, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v1}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v5

    iget-object v1, v0, LX/0TYg;->A03:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget-object v4, v0, LX/0TYg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Sh7;

    sget-object v1, LX/0Sh7;->A0F:[F

    iget-object v1, v4, LX/0Sh7;->A02:LX/0sUG;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "entity_type"

    invoke-virtual {v5, v1, v2}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0TYg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0acw;

    iget-object v2, v3, LX/0acw;->A0F:Ljava/lang/String;

    const-string v1, "post_id"

    if-eqz v2, :cond_15

    invoke-virtual {v5, v1, v2}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v3, LX/0acw;->A06:LX/0UCb;

    if-eqz v1, :cond_16

    const-string v2, "source_app"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v4, LX/0Sh7;->A01:LX/0Wle;

    invoke-virtual {v5, v1}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v5}, LX/0Xg0;->A01()V

    iget-object v2, v0, LX/0TYg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0wA1;

    if-eqz v2, :cond_7

    const-class v3, LX/09ZC;

    invoke-static {v3}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v0, "get"

    invoke-virtual {v2, v0, v1}, LX/0wA1;->A01(Ljava/lang/String;LX/0Nhb;)V

    iget-object v0, v2, LX/0wA1;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nhb;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-static {v0}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :pswitch_e
    iget-object v5, v0, LX/0TYg;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BLP;

    iget-object v2, v5, LX/0BLP;->A00:Landroid/os/Bundle;

    sget-object v3, LX/064p;->A00:LX/064p;

    iget-object v1, v0, LX/0TYg;->A03:Ljava/lang/String;

    invoke-static {v3, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JTO;

    const-string v1, "prompt_sticker_skip_precap_with_opaque_pinned_gallery"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    const-string v1, "prompt_sticker_from_story_template_reel"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    const-string v1, "prompt_sticker_from_ayt_ranked_section"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    const-string v1, "prompt_sticker_discovery_surface_section"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "prompt_avatar_sticker_urls"

    const-class v1, Ljava/util/HashMap;

    invoke-static {v2, v1, v3}, LX/01wP;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    instance-of v1, v10, Ljava/util/HashMap;

    const/4 v4, 0x0

    if-eqz v1, :cond_1c

    check-cast v10, Ljava/util/HashMap;

    :goto_4
    iget-object v1, v0, LX/0TYg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GLi;

    iget-object v7, v0, LX/0TYg;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v5, LX/0BLP;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v11

    const/4 v0, 0x1

    const/4 v12, 0x0

    new-instance v6, LX/0E6G;

    invoke-direct/range {v6 .. v15}, LX/0E6G;-><init>(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/lang/String;Ljava/util/HashMap;IZZZZ)V

    iget-object v5, v1, LX/0GLi;->A00:LX/0GLQ;

    iput-object v6, v5, LX/0GLQ;->A0o:LX/0E6G;

    const-string v3, "template_creator_username"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    iput-object v3, v5, LX/0GLQ;->A2c:Ljava/lang/String;

    :cond_18
    const-string v3, "key_preset_medium_file_path"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    sget-object v6, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v6, v4, v3, v0}, LX/0KDQ;->A03(LX/05kJ;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    invoke-virtual {v1}, LX/0GLi;->A03()V

    iput-boolean v12, v5, LX/0GLQ;->A3h:Z

    invoke-virtual {v1, v12}, LX/0GLi;->A0G(Z)V

    iput-boolean v0, v5, LX/0GLQ;->A3n:Z

    :cond_19
    const-string v3, "key_imagine_medium_file_path"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    sget-object v6, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v6, v4, v3, v0}, LX/0KDQ;->A03(LX/05kJ;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    invoke-virtual {v1}, LX/0GLi;->A03()V

    const-string v4, "key_imagine_gen_ai_tool_info"

    const-class v3, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    invoke-static {v2, v3, v4}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/0eE5;->A00(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)LX/0NFn;

    move-result-object v3

    iput-object v3, v5, LX/0GLQ;->A0Z:LX/0NFn;

    :cond_1a
    const-string v4, "gen_ai_try_on"

    const-class v3, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    invoke-static {v2, v3, v4}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-eqz v3, :cond_1b

    iput-object v3, v5, LX/0GLQ;->A0b:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v5, LX/0GLQ;->A1m:Ljava/lang/Boolean;

    iput-boolean v12, v5, LX/0GLQ;->A3O:Z

    iput-boolean v12, v5, LX/0GLQ;->A3J:Z

    iput-boolean v12, v5, LX/0GLQ;->A3T:Z

    :cond_1b
    const/16 v3, 0xe

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "ReelHallPassShareFragment.ARGUMENTS_KEY_HALL_PASS_NAME"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "ReelHallPassShareFragment.ARGUMENTS_KEY_HALL_PASS_IS_SCHOOL"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v4, :cond_7

    if-eqz v5, :cond_7

    if-eqz v2, :cond_7

    sget-object v7, LX/018G;->A00:LX/018G;

    const-string v6, ""

    new-instance v3, Lcom/instagram/hallpass/model/HallPassViewModel;

    move v8, v12

    move v9, v12

    move v10, v0

    move v11, v12

    invoke-direct/range {v3 .. v11}, Lcom/instagram/hallpass/model/HallPassViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    invoke-virtual {v1, v3}, LX/0GLi;->A0C(Lcom/instagram/hallpass/model/HallPassViewModel;)V

    sget-object v0, LX/0GLj;->A03:LX/0GLj;

    invoke-virtual {v1, v0}, LX/0GLi;->A0A(LX/0GLj;)V

    goto/16 :goto_1

    :cond_1c
    move-object v10, v4

    goto/16 :goto_4

    :pswitch_f
    iget-object v3, v0, LX/0TYg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UQV;

    iget-object v5, v0, LX/0TYg;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v0, LX/0TYg;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const v1, 0x7f13348a

    invoke-static {v5, v2, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v0, LX/0TYg;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, -0x3

    if-lez v1, :cond_1d

    const v0, 0x7f133493

    invoke-static {v5, v1, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v12

    :goto_5
    iget-object v0, v3, LX/0UQV;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0UQV;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1d
    const/4 v12, 0x0

    goto :goto_5

    :cond_1e
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    iget-object v0, v3, LX/0UQV;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0blD;->A03:LX/0blD;

    iget-object v10, v3, LX/0UQV;->A02:LX/0b8c;

    if-ne v1, v0, :cond_1f

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0ph6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0ph6;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0ph6;->A00:LX/06Cb;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1f
    iget-object v0, v3, LX/0UQV;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0b8c;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v8

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0S:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v8, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/05iG;->A4k:Ljava/lang/String;

    iget v1, v2, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v1, v8, LX/05iG;->A0F:I

    iget v0, v2, Lcom/instagram/common/gallery/Medium;->A05:I

    iput v0, v8, LX/05iG;->A0E:I

    invoke-virtual {v8, v1, v0}, LX/05iG;->A0W(II)V

    if-eqz v0, :cond_20

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v8, v1}, LX/05iG;->A0V(F)V

    :cond_20
    iget-object v2, v10, LX/0b8c;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-static {v2, v7, v8, v0}, LX/0bcR;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)LX/06Cb;

    move-result-object v2

    const-wide/32 v0, 0xa4cb800

    iput-wide v0, v8, LX/05iG;->A0O:J

    new-instance v0, LX/0ph6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0ph6;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0ph6;->A00:LX/06Cb;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_21
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v9, LX/0QRw;

    invoke-direct {v9, v5, v4, v0}, LX/0QRw;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v4, v3, LX/0UQV;->A03:LX/0ZOG;

    iget-object v2, v3, LX/0UQV;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v1

    iget-object v0, v3, LX/0UQV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0Z(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0ZOG;->A01(LX/0PSw;Z)V

    iget-object v0, v10, LX/0b8c;->A00:LX/07Cf;

    invoke-virtual {v0}, LX/07Cf;->A03()V

    iget-object v0, v10, LX/07p6;->A01:LX/1aA8;

    const/4 v13, 0x0

    const/4 v14, 0x2

    new-instance v8, LX/0VmO;

    invoke-direct/range {v8 .. v14}, LX/0VmO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v1, v3, LX/0UQV;->A0B:LX/021X;

    sget-object v0, LX/0lmF;->A00:LX/0lmF;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, v0, LX/0TYg;->A01:Ljava/lang/Object;

    check-cast v1, LX/05GE;

    iget-object v2, v0, LX/0TYg;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/0TYg;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0TYg;->A02:Ljava/lang/Object;

    check-cast v0, LX/09c8;

    invoke-virtual {v0}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    iget-object v0, v0, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->CYz()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, LX/05GE;->ARI(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;J)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v4, v0, LX/0TYg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VzN;

    iget-object v3, v0, LX/0TYg;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;

    const/16 v1, 0x9d

    invoke-static {v1}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v1

    new-instance v2, LX/0VKA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0VKA;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0TYg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    iget-object v0, v0, LX/0TYg;->A03:Ljava/lang/String;

    new-instance v5, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;->A00:LX/0VzN;

    iput-object v3, v5, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;->A01:Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;

    iput-object v2, v5, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;->A02:LX/0VKA;

    iput-object v1, v5, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;->A03:Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    iput-object v0, v5, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;->A04:Ljava/lang/String;

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;->A06:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_12
    iget-object v3, v0, LX/0TYg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0n2N;

    iget-object v1, v3, LX/0n2N;->A01:LX/03me;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "event_name"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/4 v2, 0x0

    iget-object v1, v0, LX/0TYg;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v1, v2}, LX/0n2N;->A07(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_22

    const-string v2, ""

    :cond_22
    const-string v1, "value"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    iget-object v4, v0, LX/0TYg;->A00:Ljava/lang/Object;

    check-cast v4, LX/03md;

    iget-object v1, v4, LX/03md;->A00:LX/013J;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "context_name"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v2, v4, LX/03md;->A01:Ljava/lang/String;

    const/16 v1, 0x9f5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "stage"

    iget-object v0, v0, LX/0TYg;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v6, v5, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_23
    invoke-static {v2}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_11
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_12
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
