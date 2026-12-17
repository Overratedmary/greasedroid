.class public final LX/0vdQ;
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

.method public static final A00(LX/0sSg;)Ljava/lang/Integer;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0008;->A0u:Ljava/lang/Integer;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0008;->A15:Ljava/lang/Integer;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0008;->A1G:Ljava/lang/Integer;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public final Avl(LX/0uOc;)LX/0uON;
    .locals 24

    invoke-static/range {p1 .. p1}, LX/0uOc;->A00(LX/0uOc;)LX/0sXo;

    move-result-object v1

    instance-of v0, v1, LX/0vlK;

    const/16 v23, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wQz;->AJ9()LX/0wNm;

    move-result-object v11

    if-eqz v11, :cond_0

    const-string v1, "location_name"

    invoke-static {v11}, LX/0Jul;->A01(LX/0PSI;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-object v23

    :cond_1
    const-string v1, "description"

    invoke-static {v11}, LX/0Jul;->A01(LX/0PSI;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-object v23

    :cond_2
    invoke-interface {v11}, LX/0wNm;->CQn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v11}, LX/0wNm;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v11}, LX/0wNm;->Dds()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x835e1aa

    if-eq v1, v0, :cond_8

    const/16 v0, 0x63

    if-eq v1, v0, :cond_7

    const/16 v0, 0x66

    if-eq v1, v0, :cond_9

    const/16 v0, 0x15b3

    if-eq v1, v0, :cond_6

    const/16 v0, 0x15b6

    if-eq v1, v0, :cond_5

    const v0, 0x278a2abe

    if-ne v1, v0, :cond_0

    const-string v0, "celsius"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v11}, LX/0wNm;->Ddr()D

    move-result-wide v6

    invoke-interface {v11}, LX/0wNm;->EC0()Z

    move-result v0

    const-wide v20, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz v0, :cond_0

    invoke-interface {v11}, LX/0wNm;->Ddr()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v20

    if-gtz v0, :cond_0

    invoke-interface {v11}, LX/0wNm;->BcA()D

    move-result-wide v4

    invoke-interface {v11}, LX/0wNm;->E95()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, LX/0wNm;->BcA()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v20

    if-gtz v0, :cond_0

    invoke-interface {v11}, LX/0wNm;->BcC()D

    move-result-wide v2

    invoke-interface {v11}, LX/0wNm;->E96()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, LX/0wNm;->BcC()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v0, v9, v20

    if-gtz v0, :cond_0

    invoke-interface {v11}, LX/0wNm;->DzY()LX/0sSg;

    move-result-object v0

    invoke-static {v0}, LX/0vdQ;->A00(LX/0sSg;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-interface {v11}, LX/0wNm;->Bym()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_0

    invoke-static {v9, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v0, 0x0

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v18, v0, 0x1

    if-gez v0, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, LX/0vtQ;

    invoke-interface {v1}, LX/0vtQ;->AJ8()LX/0wAV;

    move-result-object v14

    const-string v9, "label"

    invoke-static {v14}, LX/0Jul;->A01(LX/0PSI;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v9

    const/4 v1, 0x1

    if-ne v9, v1, :cond_4

    return-object v23

    :cond_4
    invoke-interface {v14}, LX/0wAV;->CKq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v14}, LX/0wAV;->Ddr()D

    move-result-wide v9

    invoke-interface {v14}, LX/0wAV;->EC0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v1, v16, v20

    if-gtz v1, :cond_0

    invoke-interface {v14}, LX/0wAV;->DzY()LX/0sSg;

    move-result-object v1

    invoke-static {v1}, LX/0vdQ;->A00(LX/0sSg;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v0, v15, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0t0C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0t0C;->A02:Ljava/lang/String;

    iput-object v15, v1, LX/0t0C;->A03:Ljava/lang/String;

    iput-wide v9, v1, LX/0t0C;->A00:D

    iput-object v14, v1, LX/0t0C;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v18

    goto :goto_2

    :cond_5
    const-string v0, "\u00b0f"

    goto :goto_3

    :cond_6
    const-string v0, "\u00b0c"

    goto/16 :goto_0

    :cond_7
    const-string v0, "c"

    goto/16 :goto_0

    :cond_8
    const-string v0, "fahrenheit"

    goto :goto_3

    :cond_9
    const-string v0, "f"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    new-instance v1, LX/0vfP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0vfP;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0vfP;->A05:Ljava/lang/String;

    iput-wide v6, v1, LX/0vfP;->A02:D

    iput-wide v4, v1, LX/0vfP;->A00:D

    iput-wide v2, v1, LX/0vfP;->A01:D

    iput-object v13, v1, LX/0vfP;->A04:Ljava/lang/Integer;

    iput-object v12, v1, LX/0vfP;->A03:Ljava/lang/Integer;

    iput-object v11, v1, LX/0vfP;->A07:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0vfP;->A08:Ljava/util/List;

    invoke-static {v1}, LX/0uON;->A00(LX/0dA5;)LX/0uON;

    move-result-object v0

    return-object v0
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0vfP;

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

    instance-of v0, v0, LX/0vfP;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
