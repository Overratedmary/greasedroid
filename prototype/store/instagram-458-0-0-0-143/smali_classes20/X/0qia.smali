.class public final LX/0qia;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BYt;LX/0Bdt;LX/01s8;Ljava/lang/String;II)V
    .locals 1

    iput p6, p0, LX/0qia;->$t:I

    const/16 v0, 0x8

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/0qia;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qia;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0qia;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0qia;->A00:I

    iput-object p3, p0, LX/0qia;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qia;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0qia;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0qia;->A00:I

    iput-object p3, p0, LX/0qia;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qia;->A04:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0qia;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qia;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0qia;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0qia;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p5, p0, LX/0qia;->A00:I

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0qia;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget v1, v0, LX/0qia;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v11, v0, LX/0qia;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0qia;->A02:Ljava/lang/Object;

    check-cast v13, LX/02gl;

    iget-object v12, v0, LX/0qia;->A01:Ljava/lang/Object;

    check-cast v12, LX/06oj;

    iget v1, v0, LX/0qia;->A00:I

    iget-object v15, v0, LX/0qia;->A04:Ljava/lang/String;

    const/4 v14, 0x0

    new-instance v10, LX/017i;

    move/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/017i;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/02gl;LX/017f;Ljava/lang/String;I)V

    return-object v10

    :pswitch_0
    iget-object v6, v0, LX/0qia;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Ro6;

    iget-object v7, v6, LX/0Ro6;->A01:LX/0Vd6;

    iget-object v1, v7, LX/0Vd6;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    iget-object v9, v0, LX/0qia;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0qia;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget v5, v0, LX/0qia;->A00:I

    iget-object v3, v0, LX/0qia;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    new-instance v0, LX/01Oc;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    const/4 v1, 0x0

    const/16 v4, 0x21

    invoke-virtual {v10, v0, v1, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, LX/0CT2;

    invoke-direct {v0, v3, v6, v5}, LX/0CT2;-><init>(Landroid/content/Context;LX/0Ro6;I)V

    invoke-virtual {v10, v0, v1, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v3, " "

    if-eqz v9, :cond_0

    if-eqz v8, :cond_0

    invoke-virtual {v10, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v10, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v10, v0, v2, v4}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_0
    invoke-virtual {v10, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget-object v0, v7, LX/0Vd6;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, LX/0KI9;

    invoke-direct {v0, v6, v5}, LX/0KI9;-><init>(LX/0Ro6;I)V

    invoke-static {v10, v0, v1, v4}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    return-object v10

    :pswitch_1
    iget-object v1, v0, LX/0qia;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rzv;

    iget v5, v0, LX/0qia;->A00:I

    iget-object v3, v0, LX/0qia;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v4, v0, LX/0qia;->A04:Ljava/lang/String;

    const/4 v9, 0x6

    iget-object v2, v0, LX/0qia;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AC2;

    const/4 v7, 0x0

    move v6, v5

    move v8, v7

    invoke-interface/range {v1 .. v9}, LX/0rzv;->GIU(LX/0AC2;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V

    goto/16 :goto_11

    :pswitch_2
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v47

    iget-object v1, v0, LX/0qia;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x10b8195e

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "itas-android"

    const v1, -0x377e9bd0    # -264993.5f

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0cLS;

    invoke-direct {v1, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/0qia;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x6efbc6b4

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_1d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_1

    move-object v5, v2

    :cond_1
    :goto_0
    check-cast v5, Ljava/util/AbstractCollection;

    const/4 v12, 0x0

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v11}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v1

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x631ce104

    invoke-interface {v9, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_1a

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_3

    move-object v6, v2

    :cond_3
    :goto_1
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_19

    iget-object v5, v6, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/0BEj;->A06:LX/0BEj;

    const v1, -0x2229d963

    invoke-interface {v5, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_2
    sget-object v1, LX/0BEj;->A04:LX/0BEj;

    if-ne v2, v1, :cond_2

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v1, 0x2254213e

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v6, -0x2b84af19

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_17

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_4

    move-object v5, v2

    :cond_4
    :goto_3
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_2

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x2e82c178

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_15

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_5

    move-object v5, v2

    :cond_5
    :goto_4
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_13

    iget-object v10, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v2, 0x204016f7

    invoke-interface {v10, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_5
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_14

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, 0x3d247d89

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v6}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    const v1, -0x158fffa

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    :goto_7
    invoke-static {v8, v5, v2, v8}, LX/0kd7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v1

    :goto_8
    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v43

    if-eqz v43, :cond_6

    iget-object v6, v0, LX/0qia;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Bdt;

    iget v5, v0, LX/0qia;->A00:I

    iget-object v7, v0, LX/0qia;->A02:Ljava/lang/Object;

    check-cast v7, LX/01s8;

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->longValue()J

    move-result-wide v50

    sget-object v33, LX/0DBV;->A00:LX/0DBV;

    iget-object v9, v6, LX/0Bdt;->A02:LX/070N;

    iget-object v8, v6, LX/0Bdt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v44

    sget-object v34, LX/0Ejk;->A0J:LX/0Ejk;

    const v2, -0x706c1bcc

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/0egC;

    invoke-direct {v2, v4}, LX/0egC;-><init>(LX/08lS;)V

    int-to-long v4, v5

    invoke-virtual {v7}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v45

    iget-object v6, v6, LX/0Bdt;->A03:LX/071l;

    iget-object v7, v6, LX/071l;->A01:Ljava/lang/String;

    sget-object v35, LX/04p0;->A08:LX/04p0;

    iget-object v6, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0D:Ljava/lang/String;

    new-instance v11, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    invoke-direct/range {v11 .. v32}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v38, v8

    move-object/from16 v39, v11

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v46, v7

    move-object/from16 v48, v6

    move-object/from16 v49, v12

    move-wide/from16 v52, v4

    move-object/from16 v36, v2

    move-object/from16 v37, v9

    invoke-virtual/range {v33 .. v53}, LX/0DBV;->A0m(LX/0Ejk;LX/04p0;LX/0egC;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_6
    invoke-static {}, LX/0D79;->A0b()LX/06SU;

    move-result-object v3

    iget-object v0, v0, LX/0qia;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Bdt;

    iget-object v4, v0, LX/0Bdt;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0Bdt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Bdt;->A02:LX/070N;

    sget-object v6, LX/04p0;->A08:LX/04p0;

    sget-object v5, LX/0Ejk;->A0J:LX/0Ejk;

    move-object v7, v1

    move-object v8, v0

    move-object v9, v2

    move-object/from16 v10, v47

    invoke-virtual/range {v3 .. v10}, LX/06SU;->A0A(Landroidx/fragment/app/FragmentActivity;LX/0Ejk;LX/04p0;Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_7
    const v1, -0x2aff5e7

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object v2, v12

    goto/16 :goto_7

    :cond_9
    const v6, 0x4085d50c

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_10

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_a

    move-object v5, v2

    :cond_a
    :goto_9
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_f

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0x7ae418ed

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v10, v5, LX/06Si;->A01:LX/08lS;

    const v1, 0x78651f41

    invoke-interface {v10, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, -0x16e28e78

    invoke-interface {v10, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_b

    move-object v5, v2

    :cond_b
    :goto_b
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_c

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    :goto_c
    invoke-static {v8, v7, v2, v12}, LX/0kd7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v1

    goto/16 :goto_8

    :cond_c
    move-object v2, v12

    goto :goto_c

    :cond_d
    invoke-interface {v10, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, LX/0cKd;

    invoke-direct {v2, v12, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v5, v2

    invoke-interface {v10, v9, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_f
    move-object v1, v12

    goto :goto_a

    :cond_10
    invoke-interface {v9, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v2, LX/0cKp;

    invoke-direct {v2, v12, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v5, v2

    invoke-interface {v9, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_12
    invoke-static {v10, v2}, LX/0D4F;->A0K(LX/08lS;I)LX/08lS;

    move-result-object v1

    new-instance v5, LX/0cKW;

    invoke-direct {v5, v12, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v10, v6, v5, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_13
    move-object v5, v12

    :cond_14
    move-object v1, v12

    goto/16 :goto_6

    :cond_15
    invoke-interface {v9, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v2, LX/0cKY;

    invoke-direct {v2, v12, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    move-object v5, v2

    invoke-interface {v9, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_17
    invoke-interface {v9, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v2, LX/0cL6;

    invoke-direct {v2, v12, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v5, v2

    invoke-interface {v9, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_19
    move-object v2, v12

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v9, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v2, LX/0cLI;

    invoke-direct {v2, v12, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v6, v2

    invoke-interface {v9, v7, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_1c
    invoke-static {v8}, LX/0gfT;->A05(Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v1

    goto/16 :goto_8

    :cond_1d
    invoke-interface {v11, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v5

    const/4 v2, 0x0

    new-instance v1, LX/0cLJ;

    invoke-direct {v1, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_e

    :cond_1f
    move-object v5, v2

    :goto_e
    invoke-interface {v11, v10, v5, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, v0, LX/0qia;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Bdt;

    iget-object v7, v3, LX/0Bdt;->A02:LX/070N;

    iget-object v6, v3, LX/0Bdt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qia;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x16c5c755

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    iget v1, v0, LX/0qia;->A00:I

    int-to-long v10, v1

    iget-object v1, v0, LX/0qia;->A02:Ljava/lang/Object;

    check-cast v1, LX/01s8;

    invoke-virtual {v1}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/0Byq;->A0O:LX/0Byq;

    invoke-static/range {v4 .. v11}, LX/0DBV;->A0F(LX/0Byq;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v3, LX/0Bdt;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0qia;->A04:Ljava/lang/String;

    invoke-static {v1, v6, v0}, LX/06SU;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_4
    iget-object v1, v0, LX/0qia;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GRI;

    iget-boolean v1, v1, LX/0GRI;->A0D:Z

    if-eqz v1, :cond_20

    iget-object v1, v0, LX/0qia;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v2, v1, Lcom/instagram/search/surface/repository/SerpRepository;->A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v0, LX/0qia;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_20
    iget v1, v0, LX/0qia;->A00:I

    if-nez v1, :cond_24

    iget-object v0, v0, LX/0qia;->A01:Ljava/lang/Object;

    goto :goto_f

    :pswitch_5
    iget v2, v0, LX/0qia;->A00:I

    iget-object v1, v0, LX/0qia;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HTk;

    iget-object v1, v1, LX/0HTk;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v2, v1, :cond_24

    iget-object v1, v0, LX/0qia;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ksU;

    const-string v3, "dmm_queue_family"

    iget-object v2, v0, LX/0qia;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0ksU;->A00:LX/041p;

    invoke-virtual {v1, v3, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0qia;->A02:Ljava/lang/Object;

    :goto_f
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_6
    iget-object v1, v0, LX/0qia;->A03:Ljava/lang/Object;

    check-cast v1, LX/0V4y;

    iget-object v5, v1, LX/0V4y;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v4, v0, LX/0qia;->A00:I

    iget-object v3, v0, LX/0qia;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0qia;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    const/4 v1, 0x1

    invoke-virtual {v5, v2, v3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0H(Ljava/lang/Float;Ljava/lang/String;I)V

    if-eqz v3, :cond_21

    iget-object v0, v0, LX/0qia;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_21

    invoke-virtual {v5, v4, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0B(ILjava/lang/String;Ljava/util/Map;)V

    :cond_21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_7
    iget-object v1, v0, LX/0qia;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qia;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0qia;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qia;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget v0, v0, LX/0qia;->A00:I

    invoke-static {v1, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    goto/16 :goto_11

    :pswitch_8
    iget-object v6, v0, LX/0qia;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mOc;

    iget-object v3, v0, LX/0qia;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Yos;

    iget-object v5, v3, LX/0Yos;->A01:LX/0jfb;

    invoke-virtual {v5}, LX/0jfb;->A03()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0mOc;->A00(LX/0mOc;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string/jumbo v1, "your_ais_row_clicked"

    invoke-static {v2, v1, v4}, LX/020p;->A1S(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0mOc;->A02(LX/06ua;LX/0mOc;)V

    :cond_22
    iget-object v11, v3, LX/0Yos;->A04:Ljava/lang/String;

    invoke-virtual {v5}, LX/0jfb;->A03()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, LX/0Yos;->A03:Ljava/lang/String;

    instance-of v1, v5, LX/0UIC;

    if-eqz v1, :cond_23

    sget-object v7, LX/02ga;->A04:LX/02ga;

    :goto_10
    iget v1, v0, LX/0qia;->A00:I

    iget-object v13, v0, LX/0qia;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v12, "seeAll"

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v1

    invoke-virtual/range {v6 .. v16}, LX/0mOc;->A05(LX/02ga;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, LX/0qia;->A03:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_23
    sget-object v7, LX/02ga;->A08:LX/02ga;

    goto :goto_10

    :pswitch_9
    iget-object v1, v0, LX/0qia;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0qia;->A02:Ljava/lang/Object;

    check-cast v2, LX/0vpn;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0qia;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mOc;

    iget v13, v0, LX/0qia;->A00:I

    iget-object v6, v2, LX/0vpn;->A09:Ljava/lang/String;

    iget-object v1, v2, LX/0vpn;->A01:LX/0jfb;

    invoke-virtual {v1}, LX/0jfb;->A01()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, LX/0vpn;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0qia;->A04:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, LX/0jfb;->A00()LX/02ga;

    move-result-object v4

    iget-object v12, v2, LX/0vpn;->A05:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v9, "home"

    invoke-virtual/range {v3 .. v13}, LX/0mOc;->A05(LX/02ga;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_11

    :pswitch_a
    iget-object v2, v0, LX/0qia;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/14yj;->A00:LX/14yj;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qia;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0qia;->A04:Ljava/lang/String;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0qia;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/06BR;

    invoke-direct {v1, v2}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget v3, v0, LX/0qia;->A00:I

    const-string v2, "suggestion"

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "creation_description_suggestion_clicked"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {v0, v3}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, LX/0213;->A0y(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;LX/017L;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_24
    :goto_11
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_b
    iget-object v4, v0, LX/0qia;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Aoc;

    iget-object v3, v0, LX/0qia;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0qia;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DpH;

    iget v1, v0, LX/0qia;->A00:I

    iget-object v0, v0, LX/0qia;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v4, v3, v0, v1}, LX/0Aoc;->A00(LX/0DpH;LX/0Aoc;Ljava/lang/String;Ljava/util/Set;I)LX/0Htc;

    move-result-object v10

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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
