.class public final LX/0X3R;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, LX/0X3R;->$t:I

    iput p1, p0, LX/0X3R;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0X3R;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget v0, v3, LX/0X3R;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, v3, LX/0X3R;->A00:I

    const-string v1, "Setting id for Insights container ["

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    :pswitch_2
    const/16 v8, 0x1f4

    const/4 v7, 0x0

    sget-object v6, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v2, LX/03IL;

    invoke-direct {v2, v6, v8, v7}, LX/03IL;-><init>(LX/1XAE;II)V

    iget v5, v3, LX/0X3R;->A00:I

    const/16 v1, 0x33

    new-instance v0, LX/0X3R;

    invoke-direct {v0, v5, v1}, LX/0X3R;-><init>(II)V

    invoke-static {v2, v0}, LX/04E1;->A0D(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04CW;

    move-result-object v1

    new-instance v0, LX/03IL;

    invoke-direct {v0, v6, v8, v7}, LX/03IL;-><init>(LX/1XAE;II)V

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v3

    new-instance v2, LX/03IL;

    invoke-direct {v2, v6, v8, v7}, LX/03IL;-><init>(LX/1XAE;II)V

    const/16 v1, 0x34

    new-instance v0, LX/0X3R;

    invoke-direct {v0, v5, v1}, LX/0X3R;-><init>(II)V

    invoke-static {v2, v0}, LX/04E1;->A0S(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04E5;

    move-result-object v1

    new-instance v0, LX/03IL;

    invoke-direct {v0, v6, v8, v7}, LX/03IL;-><init>(LX/1XAE;II)V

    invoke-static {v0, v4}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v0

    invoke-static {v3, v0}, LX/049n;->A00(LX/049v;LX/04E3;)LX/04F4;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget v0, v3, LX/0X3R;->A00:I

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, LX/0Spr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v3, LX/0X3R;->A00:I

    rem-int/lit8 v1, v1, 0x2

    const/high16 v2, -0x3f800000    # -4.0f

    if-nez v1, :cond_17

    const/high16 v2, 0x40800000    # 4.0f

    goto/16 :goto_a

    :pswitch_5
    check-cast v0, LX/0fQo;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0fQo;->A00:LX/0do8;

    iget-object v0, v0, LX/0do8;->A03:Ljava/lang/Integer;

    iget v1, v3, LX/0X3R;->A00:I

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1c

    goto/16 :goto_f

    :pswitch_6
    check-cast v0, LX/0AEV;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x4b0

    iput v1, v0, LX/0AEV;->A01:I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v0, v5, v2}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    iget v4, v3, LX/0X3R;->A00:I

    invoke-virtual {v0, v5, v4}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v2, 0x12c

    const/16 v1, 0x96

    add-int/2addr v1, v4

    invoke-virtual {v0, v3, v1}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    add-int/2addr v4, v2

    invoke-virtual {v0, v5, v4}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    goto/16 :goto_11

    :pswitch_7
    check-cast v0, LX/0AEV;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v3, v3, LX/0X3R;->A00:I

    add-int/lit8 v1, v3, 0x64

    iput v1, v0, LX/0AEV;->A01:I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    iput-object v1, v2, LX/0AEX;->A00:LX/1XAE;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    goto/16 :goto_11

    :pswitch_8
    check-cast v0, LX/0mt8;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0mt8;->A00:LX/0j0j;

    iget-object v1, v0, LX/0mt8;->A01:LX/0uAf;

    iget v0, v3, LX/0X3R;->A00:I

    invoke-static {v2, v1, v0}, LX/0n2L;->A05(LX/0j0j;LX/0uAf;I)LX/0uAf;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, LX/0Mqj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, v3, LX/0X3R;->A00:I

    const/4 v1, 0x0

    if-ltz v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v0, v1}, LX/04ro;->A0L(LX/0Mqj;Z)V

    goto/16 :goto_11

    :pswitch_a
    check-cast v0, LX/0lTv;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0lTv;->A01:LX/0lyZ;

    iget-object v1, v5, LX/0lyZ;->A03:Ljava/util/List;

    iget v4, v3, LX/0X3R;->A00:I

    invoke-static {v1, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lZm;

    if-eqz v1, :cond_7

    iget-boolean v1, v1, LX/0lZm;->A02:Z

    if-nez v1, :cond_7

    iget-object v3, v5, LX/0lyZ;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0lyZ;->A03:Ljava/util/List;

    iget-object v1, v5, LX/0lyZ;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v1, v3, v2, v4}, LX/0lyZ;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;I)LX/0lyZ;

    move-result-object v4

    iget-object v3, v0, LX/0lTv;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0lTv;->A02:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0lTv;->A04:Z

    iget v0, v0, LX/0lTv;->A00:I

    invoke-static {v4, v2, v3, v0, v1}, LX/0lTv;->A00(LX/0lyZ;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0lTv;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v8, v3, LX/0X3R;->A00:I

    sget-object v1, LX/0GGY;->A01:LX/021X;

    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GFy;

    iget v1, v5, LX/0GFy;->A00:I

    if-ne v1, v8, :cond_5

    iget-object v1, v5, LX/0GFy;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0GG2;

    iget-object v2, v1, LX/0GG2;->A05:LX/0GFr;

    sget-object v1, LX/0GFr;->A03:LX/0GFr;

    if-ne v2, v1, :cond_1

    :cond_2
    check-cast v3, LX/0GG2;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0GG2;->A08:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v5, v1}, LX/0GFy;->A01(Ljava/lang/String;)LX/0GFy;

    move-result-object v1

    if-nez v6, :cond_3

    const/4 v6, 0x0

    if-eq v1, v5, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    move-object v5, v1

    :cond_5
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    if-eqz v6, :cond_7

    return-object v7

    :cond_7
    return-object v0

    :pswitch_c
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "message"

    const-string v1, "Could not page in the episode\'s media id from series.items"

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v3, LX/0X3R;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa52

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v2, v3, LX/0X3R;->A00:I

    const-string v0, "artifact-row-"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, LX/0zed;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, v3, LX/0X3R;->A00:I

    iget-object v1, v0, LX/0zed;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0tB0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0zed;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, LX/0Mqj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v3, LX/0X3R;->A00:I

    invoke-static {v0, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    invoke-static {v0}, LX/04ro;->A01(LX/0Mqj;)V

    goto/16 :goto_11

    :pswitch_10
    check-cast v0, LX/0Spr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v3, LX/0X3R;->A00:I

    int-to-double v3, v1

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v1, v2

    neg-float v1, v1

    invoke-interface {v0, v1}, LX/0Spr;->HWs(F)V

    const/high16 v5, 0x435c0000    # 220.0f

    const/high16 v4, 0x432a0000    # 170.0f

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    mul-float/2addr v4, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v1, v2

    mul-float/2addr v1, v5

    add-float/2addr v4, v1

    div-float/2addr v5, v4

    invoke-interface {v0, v5}, LX/0Spr;->HX4(F)V

    move-object v1, v0

    check-cast v1, LX/04wE;

    iget v1, v1, LX/04wE;->A05:F

    invoke-interface {v0, v1}, LX/0Spr;->HX5(F)V

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, LX/04rC;->A01(FF)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LX/0Spr;->HbZ(J)V

    goto/16 :goto_11

    :pswitch_11
    check-cast v0, LX/10Wd;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v3, v3, LX/0X3R;->A00:I

    const/16 v1, 0x1d49

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, LX/10Wd;->A0O:Z

    if-eqz v1, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto/16 :goto_11

    :cond_8
    const/16 v1, 0x3e8

    if-ne v3, v1, :cond_9

    goto :goto_1

    :cond_9
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v0, v2, v5}, LX/10Wd;->A01(LX/0oEV;LX/10Wd;Ljava/lang/String;I)LX/1Lce;

    move-result-object v1

    if-eqz v1, :cond_d

    goto :goto_2

    :goto_1
    iget-boolean v1, v0, LX/10Wd;->A0J:Z

    if-eqz v1, :cond_9

    iget-object v3, v0, LX/10Wd;->A0E:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_a

    iget-boolean v1, v0, LX/10Wd;->A0K:Z

    if-nez v1, :cond_a

    const-string v1, "clean_close_without_transcript"

    invoke-static {v0, v1, v5}, LX/10Wd;->A05(LX/10Wd;Ljava/lang/String;Z)LX/1LeA;

    move-result-object v1

    if-eqz v1, :cond_d

    :goto_2
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-boolean v2, v0, LX/10Wd;->A0K:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_b

    iput-boolean v1, v0, LX/10Wd;->A0T:Z

    :cond_b
    const/16 v2, 0x68

    new-instance v1, LX/0U71;

    invoke-direct {v1, v3, v0, v2}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LX/10Wd;->A0K:Z

    if-eqz v1, :cond_c

    const-string v2, "clean_close_final"

    :goto_3
    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v2, v1}, LX/10Wd;->A05(LX/10Wd;Ljava/lang/String;Z)LX/1LeA;

    move-result-object v1

    if-eqz v1, :cond_d

    goto :goto_2

    :cond_c
    const-string v2, "clean_close_partial"

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    :goto_4
    monitor-exit v0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :catchall_0
    move-exception v3

    monitor-exit v0

    throw v3

    :pswitch_12
    check-cast v0, LX/0mt8;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0mt8;->A00:LX/0j0j;

    iget-object v0, v0, LX/0mt8;->A01:LX/0uAf;

    iget v2, v3, LX/0X3R;->A00:I

    if-ltz v2, :cond_14

    invoke-virtual {v4}, LX/0j0j;->A01()I

    move-result v1

    if-ge v2, v1, :cond_14

    instance-of v1, v0, LX/0ueh;

    if-nez v1, :cond_14

    iget-object v0, v4, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0, v2}, LX/0bf2;->A04(I)F

    move-result v0

    new-instance v1, LX/0oUH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0oUH;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    move-object v2, v0

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v8, v3, LX/0X3R;->A00:I

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_e

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v6, LX/0jHk;

    if-ne v2, v8, :cond_f

    iget-object v4, v6, LX/0jHk;->A00:Ljava/lang/String;

    iget-object v3, v6, LX/0jHk;->A01:Ljava/util/List;

    iget-boolean v2, v6, LX/0jHk;->A02:Z

    const/4 v1, 0x1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0jHk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0jHk;->A00:Ljava/lang/String;

    iput-object v3, v6, LX/0jHk;->A01:Ljava/util/List;

    iput-boolean v2, v6, LX/0jHk;->A02:Z

    iput-boolean v1, v6, LX/0jHk;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_6

    :pswitch_14
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget v2, v3, LX/0X3R;->A00:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v0, LX/0Mqj;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, v3, LX/0X3R;->A00:I

    const/4 v1, 0x1

    new-instance v3, LX/0iGT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0iGT;->A02:I

    iput v1, v3, LX/0iGT;->A03:I

    iput v4, v3, LX/0iGT;->A00:I

    iput v1, v3, LX/0iGT;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/04gO;->A01:LX/04gP;

    goto/16 :goto_c

    :pswitch_16
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x58d

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_b

    :pswitch_17
    check-cast v0, LX/0BVD;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v5, v3, LX/0X3R;->A00:I

    iget-object v1, v0, LX/0BVD;->A0L:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Xnp;

    if-eqz v1, :cond_10

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Xnp;

    iget-object v1, v1, LX/0Xnp;->A00:LX/0G3J;

    iget v1, v1, LX/0G3J;->A00:I

    if-ne v1, v5, :cond_12

    :cond_13
    check-cast v2, LX/0Xnp;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/0Xnp;->A00:LX/0G3J;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/0G3J;->A08:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v0, v5}, LX/0GRF;->A07(LX/0BVD;I)LX/0BVD;

    move-result-object v0

    return-object v0

    :cond_14
    return-object v0

    :pswitch_18
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, v3, LX/0X3R;->A00:I

    const-string v1, "RegisterRecentStoreApi.getEntryType: Unexpected type: "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_8
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "message"

    :goto_9
    invoke-interface {v0, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_19
    check-cast v0, LX/1aQo;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/1aAX;->DdK()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XQC;

    iget-boolean v1, v1, LX/0XQC;->A02:Z

    iget v3, v3, LX/0X3R;->A00:I

    if-eqz v1, :cond_15

    neg-int v3, v3

    :cond_15
    invoke-interface {v0}, LX/1aAX;->CFg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XQC;

    iget-boolean v2, v1, LX/0XQC;->A02:Z

    invoke-interface {v0}, LX/1aAX;->DdK()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XQC;

    iget-boolean v1, v1, LX/0XQC;->A02:Z

    neg-int v11, v3

    if-ne v2, v1, :cond_16

    move v11, v3

    :cond_16
    sget-object v10, LX/0bQS;->A01:LX/1aQn;

    const/16 v2, 0x19

    new-instance v1, LX/0X3R;

    invoke-direct {v1, v3, v2}, LX/0X3R;-><init>(II)V

    invoke-static {v10, v1}, LX/04E1;->A0D(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04CW;

    move-result-object v2

    sget-object v9, LX/0bQS;->A00:LX/1aQn;

    const/high16 v8, 0x3f000000    # 0.5f

    sget-wide v3, LX/04rB;->A01:J

    invoke-static {v9, v8, v3, v4}, LX/04E1;->A08(LX/1aQn;FJ)LX/04CW;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v6

    const/16 v2, 0x1a

    new-instance v1, LX/0X3R;

    invoke-direct {v1, v11, v2}, LX/0X3R;-><init>(II)V

    invoke-static {v10, v1}, LX/04E1;->A0S(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04E5;

    move-result-object v2

    invoke-static {v9, v8, v3, v4}, LX/04E1;->A0N(LX/1aQn;FJ)LX/04E5;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v2

    invoke-static {v9, v7}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v1

    invoke-static {v6, v1}, LX/049n;->A00(LX/049v;LX/04E3;)LX/04F4;

    move-result-object v3

    const/16 v1, 0x17

    new-instance v2, LX/0T62;

    invoke-direct {v2, v1}, LX/0T62;-><init>(I)V

    new-instance v1, LX/04EO;

    invoke-direct {v1, v2, v5}, LX/04EO;-><init>(LX/1aXn;Z)V

    invoke-interface {v0, v3, v1}, LX/1aQo;->I0k(LX/04F4;LX/0gdb;)LX/04F4;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v4, LX/0mxX;->A00:LX/02ao;

    iget v2, v3, LX/0X3R;->A00:I

    const/16 v1, 0x1b

    new-instance v0, LX/0BZD;

    invoke-direct {v0, v2, v1}, LX/0BZD;-><init>(II)V

    invoke-interface {v4, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0nNO;

    invoke-direct {v0, v2}, LX/0nNO;-><init>(I)V

    return-object v0

    :pswitch_1b
    check-cast v0, LX/0Spr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v3, LX/0X3R;->A00:I

    int-to-float v2, v1

    const v1, 0x3e2e147b    # 0.17f

    mul-float/2addr v2, v1

    invoke-interface {v0, v2}, LX/0Spr;->Hbc(F)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->Hbd(F)V

    const/high16 v2, -0x3f400000    # -6.0f

    :cond_17
    :goto_a
    invoke-interface {v0, v2}, LX/0Spr;->HWs(F)V

    goto/16 :goto_11

    :pswitch_1c
    check-cast v0, LX/0Spr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/10Ny;->A00:[Ljava/lang/Float;

    iget v1, v3, LX/0X3R;->A00:I

    aget-object v1, v2, v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->H9t(F)V

    goto/16 :goto_11

    :pswitch_1d
    check-cast v0, LX/0Ewj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Ewj;->A00:LX/0Ewi;

    iget v1, v3, LX/0X3R;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v5, LX/0Ewi;->A03:Z

    iget-boolean v2, v5, LX/0Ewi;->A02:Z

    iget v1, v5, LX/0Ewi;->A00:F

    new-instance v5, LX/0Ewi;

    invoke-direct {v5, v4, v1, v3, v2}, LX/0Ewi;-><init>(Ljava/lang/String;FZZ)V

    iget-boolean v4, v0, LX/0Ewj;->A01:Z

    iget-boolean v3, v0, LX/0Ewj;->A03:Z

    iget-boolean v2, v0, LX/0Ewj;->A04:Z

    iget-boolean v0, v0, LX/0Ewj;->A02:Z

    new-instance v1, LX/0Ewj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0Ewj;->A01:Z

    iput-boolean v3, v1, LX/0Ewj;->A03:Z

    iput-boolean v2, v1, LX/0Ewj;->A04:Z

    iput-object v5, v1, LX/0Ewj;->A00:LX/0Ewi;

    iput-boolean v0, v1, LX/0Ewj;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1e
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "failed publish attempts"

    :goto_b
    iget v1, v3, LX/0X3R;->A00:I

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    goto/16 :goto_11

    :pswitch_1f
    check-cast v0, Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_18

    iget v1, v3, LX/0X3R;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A04:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A05:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A06:Ljava/util/List;

    iget-object v8, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    iget-object v1, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    iget-object v2, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    invoke-static/range {v1 .. v8}, Lcom/instagram/common/clips/model/SubjectEffectData;->A00(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/instagram/common/clips/model/SubjectEffectData;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v3, LX/0X3R;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v3, LX/0X3R;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, v3, LX/0X3R;->A00:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_19

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast v0, LX/0Mqj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v3, LX/0X3R;->A00:I

    int-to-float v1, v1

    invoke-static {v0, v1}, LX/04ro;->A05(LX/0Mqj;F)V

    goto/16 :goto_11

    :pswitch_24
    check-cast v0, LX/0Mqj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, v3, LX/0X3R;->A00:I

    const/4 v1, 0x1

    new-instance v3, LX/03Ft;

    invoke-direct {v3, v2, v1}, LX/03Ft;-><init>(II)V

    sget-object v1, LX/04gO;->A00:LX/04gP;

    :goto_c
    invoke-interface {v0, v1, v3}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_25
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v3, LX/0X3R;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget v0, v3, LX/0X3R;->A00:I

    int-to-float v8, v0

    const/high16 v10, 0x42bc0000    # 94.0f

    mul-float/2addr v10, v8

    const/high16 v0, -0x3de00000    # -40.0f

    add-float/2addr v10, v0

    const v9, 0x40c90fdb

    mul-float v0, v7, v9

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v1, v4

    const/high16 v0, 0x43390000    # 185.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x43430000    # 195.0f

    sub-float/2addr v0, v1

    sub-float v1, v10, v0

    const/high16 v0, 0x42f00000    # 120.0f

    div-float/2addr v1, v0

    neg-float v0, v1

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v6, v0

    const/high16 v5, 0x41200000    # 10.0f

    mul-float/2addr v5, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v5, v0

    add-float/2addr v5, v10

    const/high16 v0, 0x42aa0000    # 85.0f

    mul-float/2addr v0, v6

    const/high16 v4, 0x44660000    # 920.0f

    sub-float/2addr v4, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v8

    add-float/2addr v0, v7

    mul-float/2addr v0, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr v0, v6

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v3, v1, v0

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v6, v0

    add-float/2addr v6, v1

    mul-float/2addr v8, v0

    add-float/2addr v7, v8

    mul-float/2addr v7, v9

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v0, -0x3f800000    # -4.0f

    mul-float/2addr v2, v0

    new-instance v1, LX/0UoF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0UoF;->A03:F

    iput v4, v1, LX/0UoF;->A04:F

    iput v3, v1, LX/0UoF;->A01:F

    iput v6, v1, LX/0UoF;->A02:F

    iput v2, v1, LX/0UoF;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_27
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v4, v3, LX/0X3R;->A00:I

    sget-object v0, LX/0kIE;->A01:[F

    aget v1, v0, v4

    add-float/2addr v1, v2

    const v0, 0x40c90fdb

    mul-float/2addr v1, v0

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v6, v0

    sget-object v0, LX/0kIE;->A00:[F

    aget v5, v0, v4

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v6

    add-float/2addr v5, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v4, v0

    const v0, 0x44624000    # 905.0f

    add-float/2addr v4, v0

    const v3, 0x3d23d70a    # 0.04f

    mul-float/2addr v3, v6

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v3, v2

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v6, v0

    sub-float/2addr v2, v6

    const/4 v0, 0x0

    new-instance v1, LX/0UoF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0UoF;->A03:F

    iput v4, v1, LX/0UoF;->A04:F

    iput v3, v1, LX/0UoF;->A01:F

    iput v2, v1, LX/0UoF;->A02:F

    iput v0, v1, LX/0UoF;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_28
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v3, LX/0X3R;->A00:I

    if-ge v1, v0, :cond_1c

    goto/16 :goto_f

    :pswitch_29
    check-cast v0, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v3, LX/0X3R;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%08x"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "subject_effect_color_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Select effect colour "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_2a
    check-cast v0, LX/0qPy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v2

    sget-object v1, LX/04cO;->A03:LX/04cO;

    const/4 v8, 0x0

    if-ne v2, v1, :cond_1a

    const/4 v8, 0x1

    :cond_1a
    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v4

    const/16 v1, 0x20

    shr-long v6, v4, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v1, v3, LX/0X3R;->A00:I

    int-to-float v1, v1

    mul-float v10, v2, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v10, v1

    if-eqz v8, :cond_1b

    sub-float v8, v2, v10

    move v10, v2

    :goto_d
    const-wide v1, 0xffffffffL

    and-long/2addr v4, v1

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/4 v7, 0x1

    invoke-interface {v0}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/04cR;

    iget-object v1, v6, LX/04cR;->A02:LX/04cL;

    iget-object v4, v1, LX/04cL;->A02:LX/04cQ;

    iget-wide v1, v4, LX/04cQ;->A00:J

    iget-object v3, v4, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v3}, LX/0Fhn;->H5F()V

    goto :goto_e

    :cond_1b
    const/4 v8, 0x0

    goto :goto_d

    :goto_e
    :try_start_2
    iget-object v6, v6, LX/04cR;->A01:LX/1aGo;

    const/4 v9, 0x0

    invoke-interface/range {v6 .. v11}, LX/1aGo;->AUL(IFFFF)V

    invoke-interface {v0}, LX/0qPy;->AkX()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v4, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    invoke-interface {v5, v1, v2}, LX/0qPq;->HYt(J)V

    goto/16 :goto_11

    :catchall_1
    move-exception v3

    iget-object v0, v4, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    invoke-interface {v5, v1, v2}, LX/0qPq;->HYt(J)V

    throw v3

    :pswitch_2b
    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, v3, LX/0X3R;->A00:I

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CB6()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "section_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_quest_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v0, LX/0Mqj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v3, LX/0X3R;->A00:I

    sget-object v2, LX/0kHr;->A01:LX/04gP;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_2d
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/0d5r;

    invoke-direct {v1, v2}, LX/0d5r;-><init>(I)V

    invoke-virtual {v0, v1, v4}, LX/00fa;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    iget v1, v3, LX/0X3R;->A00:I

    new-instance v2, LX/0jJ8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0jJ8;->value:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/0d5r;

    invoke-direct {v1, v2}, LX/0d5r;-><init>(I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_2e
    check-cast v0, Landroid/os/Message;

    iget v1, v0, Landroid/os/Message;->what:I

    iget v0, v3, LX/0X3R;->A00:I

    if-ne v1, v0, :cond_1c

    :goto_f
    const/4 v0, 0x1

    goto :goto_10

    :pswitch_2f
    check-cast v0, LX/0kWQ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v13, v3, LX/0X3R;->A00:I

    iget-object v1, v0, LX/0kWQ;->A00:LX/0Y6u;

    invoke-static {v1}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v1

    iget-object v1, v1, LX/0JGy;->A07:LX/0ybe;

    if-eqz v1, :cond_1c

    sget-object v19, LX/0mFi;->A02:LX/0mFi;

    iget-object v12, v1, LX/0ybe;->A0D:LX/0mdR;

    iget-object v11, v1, LX/0ybe;->A0E:Ljava/util/List;

    iget v10, v1, LX/0ybe;->A02:F

    iget v9, v1, LX/0ybe;->A03:F

    iget v8, v1, LX/0ybe;->A04:F

    iget v7, v1, LX/0ybe;->A05:F

    iget v6, v1, LX/0ybe;->A00:F

    iget-boolean v5, v1, LX/0ybe;->A0F:Z

    iget v4, v1, LX/0ybe;->A01:F

    iget-object v3, v1, LX/0ybe;->A0A:LX/0mdQ;

    iget-object v2, v1, LX/0ybe;->A0B:LX/0d64;

    iget-object v14, v1, LX/0ybe;->A07:LX/0mFb;

    iget-object v15, v1, LX/0ybe;->A08:LX/0xzw;

    iget-object v1, v1, LX/0ybe;->A09:LX/0zcy;

    move/from16 v29, v5

    move/from16 v27, v4

    move/from16 v28, v13

    move/from16 v25, v7

    move/from16 v26, v6

    move/from16 v23, v9

    move/from16 v24, v8

    move-object/from16 v21, v11

    move/from16 v22, v10

    move-object/from16 v20, v12

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v29}, LX/0ybe;->A00(LX/0mFb;LX/0xzw;LX/0zcy;LX/0mdQ;LX/0d64;LX/0mFi;LX/0mdR;Ljava/util/List;FFFFFFIZ)LX/0ybe;

    move-result-object v1

    invoke-static {v0, v1}, LX/0kWQ;->A00(LX/0kWQ;LX/0ybe;)Z

    move-result v0

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_30
    check-cast v0, LX/0gx1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v13

    const/high16 v1, 0x41800000    # 16.0f

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v12

    iget v1, v3, LX/0X3R;->A00:I

    int-to-long v5, v1

    const/16 v11, 0x20

    shl-long/2addr v5, v11

    sget-wide v1, LX/04eQ;->A01:J

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v1

    const-wide v9, 0xffffffffL

    and-long v7, v1, v9

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v13, v3

    sub-float/2addr v7, v3

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v3, v11

    and-long/2addr v7, v9

    or-long/2addr v3, v7

    shr-long/2addr v1, v11

    long-to-int v9, v1

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v12

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v1, v11

    or-long/2addr v1, v7

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v11, v0

    move-wide/from16 v16, v5

    move-wide/from16 v18, v3

    move-wide/from16 v20, v1

    invoke-interface/range {v11 .. v21}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    :cond_1d
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_2f
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_28
        :pswitch_28
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1b
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_12
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
