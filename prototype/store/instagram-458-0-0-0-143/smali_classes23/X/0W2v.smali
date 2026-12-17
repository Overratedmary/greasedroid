.class public final LX/0W2v;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/0W2v;->$t:I

    iput-object p1, p0, LX/0W2v;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    move-object/from16 v12, p1

    iget v0, v5, LX/0W2v;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v12, LX/0Mqj;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/04ro;->A06(LX/0Mqj;I)V

    :goto_0
    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v12, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v12, LX/0Mqj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0W2v;->A00:Ljava/lang/String;

    sget-object v0, LX/0kGr;->A01:LX/04gP;

    goto/16 :goto_6

    :pswitch_2
    check-cast v12, LX/0Mqj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0W2v;->A00:Ljava/lang/String;

    sget-object v0, LX/0kGr;->A00:LX/04gP;

    goto/16 :goto_6

    :pswitch_3
    check-cast v12, LX/0Mqj;

    iget-object v1, v5, LX/0W2v;->A00:Ljava/lang/String;

    sget-object v0, LX/04gO;->A0S:LX/04gP;

    invoke-interface {v12, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/04ro;->A05(LX/0Mqj;F)V

    goto :goto_2

    :pswitch_4
    check-cast v12, LX/0Mqj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0W2v;->A00:Ljava/lang/String;

    sget-object v0, LX/04gO;->A0S:LX/04gP;

    goto/16 :goto_6

    :pswitch_5
    check-cast v12, LX/0Mqj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_6
    check-cast v12, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v12, v1}, LX/04ro;->A06(LX/0Mqj;I)V

    goto :goto_2

    :pswitch_7
    check-cast v12, LX/0Mqj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_8
    check-cast v12, LX/0Mqj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x180e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_9
    check-cast v12, LX/0Mqj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    const-string v0, "color_picker_hex_input"

    invoke-static {v12, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    const-string v0, "Set custom color as a 6-digit hex value such as #FF2D55"

    goto/16 :goto_5

    :pswitch_a
    check-cast v12, LX/0Mqj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "top_nav_back"

    :goto_3
    invoke-static {v12, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :pswitch_b
    check-cast v12, LX/0Mqj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0W2v;->A00:Ljava/lang/String;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/00IE;

    invoke-direct {v0, v2, v1}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v12, v0}, LX/04ro;->A08(LX/0Mqj;LX/00IE;)V

    goto/16 :goto_2

    :pswitch_c
    check-cast v12, LX/0Mqj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0W2v;->A00:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x20

    const/16 v0, 0x5f

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const-string v1, "subject_effect_search_suggestion_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    const-string v1, "Search for the suggested subject "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_d
    check-cast v12, LX/0Mqj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1930

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    const/16 v0, 0x1000

    goto :goto_4

    :pswitch_e
    check-cast v12, LX/0Mqj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1931

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    const/16 v0, 0xfff

    :goto_4
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v12, LX/0Mqj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    const-string v0, "text_composer_format_customize"

    invoke-static {v12, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    const-string v0, "Customize selected text font"

    goto :goto_5

    :pswitch_10
    check-cast v12, LX/0Mqj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "composer_done_button"

    invoke-static {v12, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    goto :goto_5

    :pswitch_11
    check-cast v12, LX/0Mqj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "caption_highlight_font_none"

    invoke-static {v12, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    const-string v0, "Use the caption font for highlighted words"

    invoke-static {v12, v0}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    iget-object v1, v5, LX/0W2v;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v12, v0}, LX/04ro;->A0L(LX/0Mqj;Z)V

    goto/16 :goto_2

    :pswitch_12
    check-cast v12, LX/0Mqj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    const-string v0, "Confirm the typed value"

    :goto_5
    invoke-static {v12, v0}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_13
    check-cast v12, LX/0Mqj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0W2v;->A00:Ljava/lang/String;

    sget-object v0, LX/04gO;->A07:LX/04gP;

    goto :goto_6

    :pswitch_14
    check-cast v12, LX/0Mqj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v12}, LX/04ro;->A03(LX/0Mqj;)V

    goto/16 :goto_2

    :pswitch_15
    check-cast v12, LX/0Mqj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x902

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v12}, LX/08X6;->A00(LX/0Mqj;)V

    goto/16 :goto_2

    :pswitch_16
    check-cast v12, LX/0Mqj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    check-cast v12, LX/0Mqj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0W2v;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/04gO;->A0S:LX/04gP;

    :goto_6
    invoke-interface {v12, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_18
    check-cast v12, LX/0Mqj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0W2v;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto/16 :goto_f

    :pswitch_19
    check-cast v12, LX/0Mqj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    const-string v0, "quick_snap_shutter_button"

    goto/16 :goto_a

    :pswitch_1a
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v0, LX/0EyI;->A00:LX/0EYE;

    iget-object v1, v5, LX/0W2v;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    invoke-static {v1, v0}, LX/0EYE;->A00(Ljava/lang/String;I)I

    move-result v3

    const v2, 0x240830d8

    invoke-virtual {v4, v2, v3}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "dummy_response_received"

    invoke-virtual {v4, v2, v3, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "is_www"

    invoke-virtual {v4, v2, v3, v0, v6}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_1b
    check-cast v12, LX/07dz;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    goto :goto_7

    :pswitch_1c
    check-cast v12, LX/07dz;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0W2v;->A00:Ljava/lang/String;

    :goto_7
    const-string v0, "text"

    invoke-static {v0, v1, v12}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const/16 v0, 0x196f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v12}, LX/0n1N;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/07dz;)V

    goto/16 :goto_2

    :pswitch_1d
    check-cast v12, LX/07dz;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "url"

    goto/16 :goto_d

    :pswitch_1e
    check-cast v12, LX/0D7w;

    const/4 v8, 0x0

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/0Kq4;->A07:LX/0Kq4;

    sget-object v18, LX/0U6t;->A0d:LX/0U6t;

    sget-object v17, LX/0VVR;->A01:LX/0VVR;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v6

    const/4 v15, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sget-object v16, LX/0E5t;->A02:LX/0E5t;

    const/4 v9, 0x1

    const/4 v10, 0x2

    iget-object v4, v12, LX/0D7w;->A00:LX/0E9r;

    invoke-static {v4}, LX/0DTH;->A01(LX/0E9r;)LX/0dAM;

    move-result-object v2

    new-instance v13, LX/0E1d;

    invoke-direct/range {v13 .. v18}, LX/0E1d;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/0U6t;)V

    invoke-interface {v4}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v13, v3, v2}, LX/0E1d;->A00(Landroid/content/Context;LX/0dAM;)LX/0VKa;

    move-result-object v2

    iget-object v11, v2, LX/0VKa;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v11, :cond_4

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-interface {v4, v2, v3}, LX/0da7;->Hr0(J)I

    move-result v2

    invoke-virtual {v11, v8, v8, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-interface {v4}, LX/0E9r;->BUt()LX/02or;

    move-result-object v2

    invoke-virtual {v2}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v2

    if-ne v2, v9, :cond_3

    move-wide v2, v6

    move-wide v6, v0

    :goto_8
    invoke-interface {v4, v2, v3}, LX/0da7;->Hr0(J)I

    move-result v8

    invoke-interface {v4, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v3

    invoke-interface {v4, v6, v7}, LX/0da7;->Hr0(J)I

    move-result v2

    invoke-interface {v4, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v8, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, LX/0fTV;

    invoke-direct {v2, v0, v11, v10}, LX/0fTV;-><init>(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;I)V

    const/16 v1, 0x5f

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v1}, LX/0SZ4;-><init>(I)V

    invoke-static {v12, v2, v0}, LX/0E2e;->A01(LX/0D7w;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :cond_3
    move-wide v2, v0

    goto :goto_8

    :pswitch_1f
    check-cast v12, Landroid/text/SpannableStringBuilder;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_4
    :goto_9
    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_2

    :pswitch_20
    check-cast v12, LX/0Mqj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v12}, LX/04ro;->A04(LX/0Mqj;)V

    goto/16 :goto_2

    :pswitch_21
    check-cast v12, LX/0Mqj;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/04ro;->A06(LX/0Mqj;I)V

    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :pswitch_22
    check-cast v12, LX/03Il;

    iget-wide v3, v12, LX/03Il;->A00:J

    iget-object v5, v5, LX/0W2v;->A00:Ljava/lang/String;

    const/16 v0, 0x20

    shr-long v0, v3, v0

    long-to-int v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v1, v3

    sget-object v0, LX/0kl6;->A00:Landroid/util/LruCache;

    if-lez v2, :cond_0

    if-lez v1, :cond_0

    int-to-float v2, v2

    int-to-float v0, v1

    div-float/2addr v2, v0

    sget-object v1, LX/0kl6;->A00:Landroid/util/LruCache;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_23
    check-cast v12, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v12, v1}, LX/04ro;->A06(LX/0Mqj;I)V

    const-string v0, "space_building_progress"

    :goto_a
    invoke-static {v12, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_24
    check-cast v12, LX/07dz;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "name"

    invoke-static {}, LX/0W31;->A00()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :pswitch_25
    check-cast v12, LX/07dz;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "name"

    const-string v0, "password"

    :goto_b
    invoke-static {v1, v0, v12}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v1, "value"

    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v12}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "protected"

    invoke-static {v1, v0, v12}, LX/0n1N;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/07dz;)V

    goto/16 :goto_2

    :pswitch_26
    check-cast v12, LX/07dz;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "name"

    invoke-static {}, LX/0W31;->A00()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :pswitch_27
    check-cast v12, LX/07dz;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "name"

    const-string v0, "password"

    :goto_c
    invoke-static {v1, v0, v12}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v1, "value"

    :goto_d
    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v12}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    goto/16 :goto_2

    :pswitch_28
    check-cast v12, LX/0Mqj;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/04ro;->A06(LX/0Mqj;I)V

    :goto_e
    iget-object v1, v5, LX/0W2v;->A00:Ljava/lang/String;

    goto :goto_f

    :pswitch_29
    check-cast v12, LX/0Mqj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0W2v;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_f
    invoke-static {v12, v1}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2a
    check-cast v12, Ljava/util/Map$Entry;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_2b
    check-cast v12, Lorg/json/JSONObject;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "uid"

    const-string v1, ""

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0W2v;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "value"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0apU;

    invoke-direct {v0, v3, v1, v2}, LX/0apU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2c
    check-cast v12, Lorg/json/JSONObject;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "uid"

    const-string v1, ""

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "value"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0W2v;->A00:Ljava/lang/String;

    new-instance v0, LX/0apU;

    invoke-direct {v0, v3, v2, v1}, LX/0apU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2d
    check-cast v12, LX/0i3K;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0i3K;->A00:Ljava/lang/String;

    goto/16 :goto_11

    :pswitch_2e
    check-cast v12, LX/06Si;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x7488f0da

    iget-object v0, v12, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_11

    :pswitch_2f
    check-cast v12, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-direct {v1, v12, v0, v2}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHint(Ljava/lang/String;)V

    invoke-static {v12}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setSearchGlyphColor(I)V

    return-object v1

    :pswitch_30
    check-cast v12, Ljava/util/Map$Entry;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_11

    :pswitch_31
    check-cast v12, LX/0d64;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0W2v;->A00:Ljava/lang/String;

    const-string v0, "end"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    const/16 v21, 0x3fd

    const/4 v11, 0x0

    const/4 v13, 0x0

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    invoke-static/range {v11 .. v22}, LX/0d64;->A00(LX/0rHl;LX/0d64;FFFFFFFFIZ)LX/0d64;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v12, LX/0d64;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0rHl;->valueOf(Ljava/lang/String;)LX/0rHl;

    move-result-object v11

    const/16 v16, 0x3df

    const/4 v13, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v11 .. v16}, LX/0d64;->A01(LX/0rHl;LX/0d64;FFFI)LX/0d64;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast v12, LX/0vjw;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0vjw;->A02:Ljava/lang/String;

    goto :goto_10

    :pswitch_34
    check-cast v12, Ljava/util/Map$Entry;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oSk;

    iget-object v1, v0, LX/0oSk;->A0I:Ljava/lang/String;

    goto :goto_10

    :pswitch_35
    check-cast v12, Ljava/util/Map$Entry;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jHV;

    iget-object v1, v0, LX/0jHV;->A04:Ljava/lang/String;

    goto/16 :goto_11

    :pswitch_36
    check-cast v12, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    invoke-static {v12, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    goto/16 :goto_13

    :pswitch_37
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_13

    :pswitch_38
    check-cast v12, Ljava/lang/String;

    iget-object v1, v5, LX/0W2v;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v12, v1, v0}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    goto/16 :goto_13

    :pswitch_39
    check-cast v12, LX/0te4;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0te4;->A04:Ljava/lang/String;

    goto :goto_10

    :pswitch_3a
    check-cast v12, LX/017L;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v12, LX/017L;->A00:Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_3b
    check-cast v12, LX/0T3g;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0W2v;->A00:Ljava/lang/String;

    const/16 v1, 0x7ef

    const/4 v0, 0x0

    invoke-static {v12, v2, v0, v1}, LX/0T3g;->A01(LX/0T3g;Ljava/lang/String;FI)LX/0T3g;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast v12, LX/0von;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0von;->A03:Ljava/lang/String;

    :goto_10
    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_13

    :pswitch_3d
    check-cast v12, LX/06pr;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_3e
    check-cast v12, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0W2v;->A00:Ljava/lang/String;

    const-string v0, "\ue000"

    invoke-static {v2, v0, v6, v6}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    const/4 v8, 0x0

    if-gez v4, :cond_6

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/00IE;

    invoke-direct {v0, v2, v1}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_6
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    add-int/lit8 v0, v4, 0x1

    invoke-static {v2, v12, v4, v0}, LX/01rl;->A0c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/03SK;

    invoke-direct {v1, v0}, LX/03SK;-><init>(I)V

    invoke-virtual {v1, v2}, LX/03SK;->A0G(Ljava/lang/String;)V

    sget-object v11, LX/04nN;->A06:LX/04nN;

    const v17, 0xfffb

    const-wide/16 v18, 0x0

    new-instance v7, LX/04nY;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    invoke-direct/range {v7 .. v25}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v7, v6, v4}, LX/03SK;->A0C(LX/04nY;II)V

    new-instance v7, LX/04nY;

    invoke-direct/range {v7 .. v25}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v7, v3, v0}, LX/03SK;->A0C(LX/04nY;II)V

    invoke-virtual {v1}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast v12, Lcom/facebook/hyperthrift/HyperThriftBase;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_11

    :pswitch_40
    check-cast v12, Ljava/util/Map$Entry;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Te0;

    iget-object v1, v0, LX/0Te0;->A02:Ljava/lang/String;

    :goto_11
    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_13

    :pswitch_41
    check-cast v12, LX/017L;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v12, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_42
    check-cast v12, Ljava/util/Map$Entry;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_43
    check-cast v12, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    const/4 v3, 0x0

    if-eqz v12, :cond_7

    iget-object v1, v12, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialId:Ljava/lang/String;

    :goto_12
    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v3

    :cond_7
    move-object v1, v3

    goto :goto_12

    :cond_8
    invoke-interface {v3}, LX/0uAf;->BLH()F

    move-result v0

    invoke-static {v4, v5, v0}, LX/0n2L;->A00(LX/0j0j;Ljava/lang/String;F)LX/0udg;

    move-result-object v12

    if-eqz v12, :cond_a

    :cond_9
    return-object v12

    :pswitch_44
    check-cast v12, LX/0mt8;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0mt8;->A00:LX/0j0j;

    iget-object v3, v12, LX/0mt8;->A01:LX/0uAf;

    iget-object v5, v5, LX/0W2v;->A00:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v3, LX/0udh;

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, LX/0udh;

    invoke-interface {v0}, LX/0udh;->CJE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    return-object v3

    :cond_b
    instance-of v0, v3, LX/0ueg;

    if-eqz v0, :cond_8

    instance-of v0, v3, LX/0uef;

    if-nez v0, :cond_8

    invoke-static {v4, v1}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v2

    invoke-interface {v3}, LX/0uAf;->BLH()F

    move-result v1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0, v1}, LX/0bf2;->A06(F)I

    move-result v0

    if-ne v2, v0, :cond_8

    return-object v3

    :pswitch_45
    check-cast v12, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    if-eqz v12, :cond_c

    iget-object v3, v5, LX/0W2v;->A00:Ljava/lang/String;

    iget-object v13, v12, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialId:Ljava/lang/String;

    iget-object v14, v12, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->rawId:Ljava/lang/String;

    iget-object v15, v12, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->keyAlias:Ljava/lang/String;

    iget-object v2, v12, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->fingerprint:Ljava/lang/String;

    iget-object v1, v12, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialType:Ljava/lang/String;

    iget-object v0, v12, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->userVerificationType:Ljava/lang/String;

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v19}, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_46
    check-cast v12, LX/01L9;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v12, LX/01L9;->A0B:LX/02gl;

    invoke-static {v0}, LX/0tel;->A00(LX/02gl;)LX/0j3c;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0W2v;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v12, LX/01L9;->A05:LX/02Iw;

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_47
    check-cast v12, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0W2v;->A00:Ljava/lang/String;

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "\u0000"

    invoke-static {v2, v0, v1, v3}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_48
    check-cast v12, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0W2v;->A00:Ljava/lang/String;

    const-string v0, "\u0000"

    invoke-static {v1, v0, v12, v2}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2d
        :pswitch_4
        :pswitch_4
        :pswitch_2e
        :pswitch_2f
        :pswitch_5
        :pswitch_6
        :pswitch_30
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_31
        :pswitch_32
        :pswitch_11
        :pswitch_12
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_5
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_5
        :pswitch_14
        :pswitch_34
        :pswitch_35
        :pswitch_15
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_37
        :pswitch_37
        :pswitch_4
        :pswitch_5
        :pswitch_38
        :pswitch_39
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_3c
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_3d
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_3e
        :pswitch_5
        :pswitch_3f
        :pswitch_3f
        :pswitch_40
        :pswitch_1e
        :pswitch_1f
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_41
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_42
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_1f
        :pswitch_1f
        :pswitch_43
        :pswitch_45
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_44
        :pswitch_29
        :pswitch_5
        :pswitch_46
        :pswitch_5
        :pswitch_b
        :pswitch_47
        :pswitch_48
        :pswitch_48
        :pswitch_48
    .end packed-switch
.end method
