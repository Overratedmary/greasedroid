.class public final LX/0vbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Avl(LX/0uOc;)LX/0uON;
    .locals 24

    invoke-static/range {p1 .. p1}, LX/0uOc;->A00(LX/0uOc;)LX/0sXo;

    move-result-object v1

    instance-of v0, v1, LX/0vlK;

    const/4 v13, 0x0

    if-eqz v0, :cond_14

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0wQz;->AHQ()LX/0wOz;

    move-result-object v23

    if-eqz v23, :cond_14

    invoke-interface/range {v23 .. v23}, LX/0wOz;->DUr()LX/0dx7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    invoke-interface/range {v23 .. v23}, LX/0wOz;->DVe()Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v23 .. v23}, LX/0wOz;->DeG()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v3}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    const/16 v2, 0x5f

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    :pswitch_0
    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-interface/range {v23 .. v23}, LX/0wOz;->CkC()LX/0vya;

    move-result-object v22

    if-eqz v22, :cond_9

    invoke-interface/range {v22 .. v22}, LX/0vya;->B3K()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_2
    invoke-interface/range {v23 .. v23}, LX/0wOz;->BEu()Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {v23 .. v23}, LX/0wOz;->DK0()Ljava/lang/String;

    move-result-object v10

    const-string v20, ""

    if-nez v10, :cond_2

    move-object/from16 v10, v20

    :cond_2
    invoke-interface/range {v23 .. v23}, LX/0wOz;->getVersion()I

    move-result v19

    invoke-interface/range {v23 .. v23}, LX/0wOz;->Dr1()J

    move-result-wide v5

    invoke-interface/range {v23 .. v23}, LX/0wOz;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v20, v0

    :cond_3
    invoke-interface/range {v23 .. v23}, LX/0wOz;->Az3()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {v23 .. v23}, LX/0wOz;->DVn()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v23 .. v23}, LX/0wOz;->Bb5()LX/0vyP;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0vyP;->getDomain()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/0vyP;->Cnp()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0vyP;->getUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0syY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0syY;->A00:Ljava/lang/String;

    iput-object v1, v9, LX/0syY;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/0syY;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface/range {v23 .. v23}, LX/0wOz;->DVy()I

    move-result v16

    invoke-interface/range {v23 .. v23}, LX/0wOz;->BoL()LX/0wBB;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0wBB;->Bgk()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, LX/0wBB;->CVu()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/0wBB;->Bvy()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/0wBB;->Bvo()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0wBB;->Cad()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/0wBB;->Bvv()J

    move-result-wide v0

    invoke-static {v14, v7, v4, v3, v2}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0t0e;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0t0e;->A01:Ljava/lang/String;

    iput-object v7, v8, LX/0t0e;->A04:Ljava/lang/String;

    iput-object v4, v8, LX/0t0e;->A03:Ljava/lang/String;

    iput-object v3, v8, LX/0t0e;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/0t0e;->A05:Ljava/lang/String;

    iput-wide v0, v8, LX/0t0e;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface/range {v23 .. v23}, LX/0wOz;->Cw1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface/range {v23 .. v23}, LX/0wOz;->D2h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface/range {v23 .. v23}, LX/0wOz;->BJK()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface/range {v23 .. v23}, LX/0wOz;->BVW()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v23 .. v23}, LX/0wOz;->CoY()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface/range {v23 .. v23}, LX/0wOz;->DeG()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v23 .. v23}, LX/0wOz;->Da0()Ljava/lang/String;

    move-result-object v1

    if-eqz v11, :cond_5

    if-eqz v22, :cond_4

    invoke-interface/range {v22 .. v22}, LX/0vya;->Def()Ljava/lang/String;

    move-result-object v13

    :cond_4
    new-instance v0, LX/0swJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0swJ;->A01:Ljava/lang/String;

    iput-object v13, v0, LX/0swJ;->A00:Ljava/lang/String;

    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-static/range {v21 .. v21}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0vgB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, v21

    iput-object v13, v11, LX/0vgB;->A0C:Ljava/lang/String;

    iput-object v10, v11, LX/0vgB;->A0E:Ljava/lang/String;

    move/from16 v10, v19

    iput v10, v11, LX/0vgB;->A01:I

    iput-wide v5, v11, LX/0vgB;->A02:J

    move-object/from16 v5, v20

    iput-object v5, v11, LX/0vgB;->A0I:Ljava/lang/String;

    move-object/from16 v5, v18

    iput-object v5, v11, LX/0vgB;->A0B:Ljava/lang/String;

    iput-object v12, v11, LX/0vgB;->A09:Ljava/lang/Integer;

    move-object/from16 v5, v17

    iput-object v5, v11, LX/0vgB;->A0F:Ljava/lang/String;

    iput-object v9, v11, LX/0vgB;->A05:LX/0syY;

    move/from16 v5, v16

    iput v5, v11, LX/0vgB;->A00:I

    iput-object v8, v11, LX/0vgB;->A03:LX/0t0e;

    iput-object v15, v11, LX/0vgB;->A07:Ljava/lang/Boolean;

    iput-object v14, v11, LX/0vgB;->A08:Ljava/lang/Integer;

    iput-object v7, v11, LX/0vgB;->A06:Ljava/lang/Boolean;

    iput-object v4, v11, LX/0vgB;->A0D:Ljava/lang/String;

    iput-object v3, v11, LX/0vgB;->A0A:Ljava/lang/Long;

    iput-object v2, v11, LX/0vgB;->A0H:Ljava/lang/String;

    iput-object v1, v11, LX/0vgB;->A0G:Ljava/lang/String;

    iput-object v0, v11, LX/0vgB;->A04:LX/0swJ;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v11, LX/0vgB;->A0J:Ljava/util/List;

    invoke-static {v11}, LX/0uON;->A00(LX/0dA5;)LX/0uON;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v0, v13

    goto :goto_5

    :cond_6
    move-object v8, v13

    goto/16 :goto_4

    :cond_7
    move-object v9, v13

    goto/16 :goto_3

    :cond_8
    invoke-interface/range {v22 .. v22}, LX/0vya;->Be7()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_2

    :cond_9
    move-object v11, v13

    goto/16 :goto_2

    :sswitch_0
    const/16 v0, 0x18e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "completed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "paused"

    goto :goto_7

    :sswitch_4
    const-string v0, "queued"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "needs_user"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :sswitch_6
    const/16 v0, 0x12f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :sswitch_7
    const-string v0, "waiting"

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "starting"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :sswitch_9
    const/16 v0, 0x199b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :sswitch_a
    const/16 v0, 0x3c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4bae3193

    if-eq v1, v0, :cond_c

    const v0, 0x143c7bf6

    if-eq v1, v0, :cond_b

    const v0, 0x58a45730

    if-ne v1, v0, :cond_a

    const/16 v0, 0x12fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_a
    :goto_8
    :pswitch_1
    sget-object v12, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x19a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_8

    :cond_c
    const/16 v0, 0x199a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_d
    :pswitch_2
    sget-object v12, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    :pswitch_3
    sget-object v12, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_f
    :pswitch_4
    sget-object v12, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    :pswitch_5
    sget-object v12, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_11
    :pswitch_6
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_12
    :pswitch_7
    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_13
    :pswitch_8
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_14
    return-object v13

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_3
        :pswitch_7
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x70506e33 -> :sswitch_0
        -0x6555fe2a -> :sswitch_a
        -0x539f09b5 -> :sswitch_1
        -0x4c696bc3 -> :sswitch_2
        -0x3b5366d2 -> :sswitch_3
        -0x388bf68d -> :sswitch_4
        -0x19fccbd3 -> :sswitch_5
        0x65c29a9 -> :sswitch_6
        0x4289964d -> :sswitch_7
        0x4e7ce040 -> :sswitch_8
        0x75931082 -> :sswitch_9
    .end sparse-switch
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0vgB;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 1

    invoke-static {p1}, LX/0uOP;->A01(LX/0uOP;)LX/0dA5;

    move-result-object v0

    instance-of v0, v0, LX/0vgB;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
