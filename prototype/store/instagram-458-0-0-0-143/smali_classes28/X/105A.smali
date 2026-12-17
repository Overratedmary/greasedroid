.class public abstract LX/105A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0peO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0peO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0peO;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0peO;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0peO;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/105A;->A00:LX/0peO;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/model/GenericListPresentation;)LX/0pGt;
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListPresentation;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_0
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/GenericListRow;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/meta/hatch/model/GenericListRow;->A0B:Lkotlinx/serialization/json/JsonObject;

    const/4 v3, 0x0

    if-eqz v1, :cond_1e

    const-string v0, "car_rental_data"

    invoke-static {v0, v1}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    :try_start_0
    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, LX/0yr0;->A00:LX/0yr0;

    invoke-virtual {v1, v0, v2}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v12

    :goto_2
    invoke-static {v12}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v15, "RentalCarRateJson"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Skipping malformed car_rental_data: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    instance-of v0, v12, LX/01to;

    if-eqz v0, :cond_2

    move-object v12, v3

    :cond_2
    check-cast v12, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;

    if-eqz v12, :cond_0

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/105A;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v1, 0x0

    if-eqz v11, :cond_1d

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0uQk;->A00:LX/019u;

    invoke-virtual {v0, v2}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/019w;->A1F(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v14

    if-eqz v14, :cond_1d

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1d

    :try_start_1
    invoke-static/range {v19 .. v19}, Landroid/icu/util/Currency;->getInstance(Ljava/lang/String;)Landroid/icu/util/Currency;

    move-result-object v0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_3
    instance-of v0, v0, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    iget-object v10, v12, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A03:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarSupplierJson;

    if-eqz v10, :cond_1d

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarSupplierJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/105A;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1d

    iget-object v4, v12, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A04:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;

    if-eqz v4, :cond_1d

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/105A;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A03:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/105A;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_4
    iget-object v2, v4, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A07:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/105A;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_5
    iget-object v2, v4, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A06:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/105A;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_6
    iget-object v8, v4, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A02:Ljava/lang/Integer;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gtz v2, :cond_4

    :cond_3
    move-object v8, v1

    :cond_4
    iget-object v3, v4, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarBaggageJson;

    if-eqz v3, :cond_5

    iget-object v7, v3, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarBaggageJson;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gez v2, :cond_6

    :cond_5
    move-object v7, v1

    if-eqz v3, :cond_7

    :cond_6
    iget-object v6, v3, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarBaggageJson;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gez v2, :cond_8

    :cond_7
    move-object v6, v1

    :cond_8
    iget-object v5, v4, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A01:Ljava/lang/Boolean;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A04:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/105A;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    iget-object v2, v4, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarImageJson;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarImageJson;->A00:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/105A;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    :goto_8
    new-instance v4, LX/0qZM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0qZM;->A07:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0qZM;->A04:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0qZM;->A09:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0qZM;->A08:Ljava/lang/String;

    iput-object v8, v4, LX/0qZM;->A02:Ljava/lang/Integer;

    iput-object v7, v4, LX/0qZM;->A01:Ljava/lang/Integer;

    iput-object v6, v4, LX/0qZM;->A03:Ljava/lang/Integer;

    iput-object v5, v4, LX/0qZM;->A00:Ljava/lang/Boolean;

    iput-object v3, v4, LX/0qZM;->A05:Ljava/lang/String;

    iput-object v2, v4, LX/0qZM;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/105A;->A03(Ljava/lang/String;)Ljava/time/LocalDate;

    move-result-object v6

    if-eqz v6, :cond_1d

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/105A;->A03(Ljava/lang/String;)Ljava/time/LocalDate;

    move-result-object v5

    if-eqz v5, :cond_1d

    new-instance v7, LX/0pGh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0pGh;->A01:Ljava/math/BigDecimal;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0pGh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x12f9f411

    if-eq v3, v0, :cond_10

    const v0, -0xb3e4178    # -1.2280002E32f

    if-eq v3, v0, :cond_f

    const v0, 0x2d2bab6c

    if-ne v3, v0, :cond_11

    const-string v0, "postpaid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :goto_9
    iget-object v14, v12, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A02:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarMileageJson;

    if-eqz v14, :cond_e

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarMileageJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "unlimited"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v13, LX/1Byn;->A00:LX/1Byn;

    :cond_a
    :goto_a
    iget-object v0, v10, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarSupplierJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/105A;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    new-instance v3, LX/0pHA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0pHA;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0pHA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_18

    goto :goto_c

    :cond_b
    move-object v0, v1

    goto :goto_b

    :cond_c
    const/16 v0, 0xb79

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarMileageJson;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarMileageJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/105A;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_d
    new-instance v14, LX/1Bym;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v14, LX/1Bym;->A00:J

    iput-object v13, v14, LX/1Bym;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v13, v14

    goto :goto_a

    :cond_e
    move-object v13, v1

    goto :goto_a

    :cond_f
    const-string v0, "guarantee"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_10
    const-string v0, "prepaid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_11
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :cond_12
    move-object v2, v1

    goto/16 :goto_8

    :cond_13
    move-object v3, v1

    goto/16 :goto_7

    :cond_14
    move-object/from16 v16, v1

    goto/16 :goto_6

    :cond_15
    move-object/from16 v17, v1

    goto/16 :goto_5

    :cond_16
    move-object/from16 v18, v1

    goto/16 :goto_4

    :goto_c
    :try_start_2
    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/time/LocalTime;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalTime;

    move-result-object v2

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_d
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_17

    const/4 v2, 0x0

    :cond_17
    check-cast v2, Ljava/time/LocalTime;

    goto :goto_e

    :cond_18
    move-object v2, v1

    :goto_e
    iget-object v0, v12, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A01:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;->A00()LX/0peO;

    move-result-object v0

    :goto_f
    new-instance v9, LX/0peP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0peP;->A01:Ljava/time/LocalDate;

    iput-object v2, v9, LX/0peP;->A02:Ljava/time/LocalTime;

    iput-object v0, v9, LX/0peP;->A00:LX/0peO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1b

    goto :goto_10

    :cond_19
    sget-object v0, LX/105A;->A00:LX/0peO;

    goto :goto_f

    :goto_10
    :try_start_3
    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/time/LocalTime;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalTime;

    move-result-object v1

    goto :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_11
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_1a

    const/4 v1, 0x0

    :cond_1a
    check-cast v1, Ljava/time/LocalTime;

    :cond_1b
    iget-object v0, v12, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;->A00()LX/0peO;

    move-result-object v0

    :goto_12
    new-instance v2, LX/0peP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0peP;->A01:Ljava/time/LocalDate;

    iput-object v1, v2, LX/0peP;->A02:Ljava/time/LocalTime;

    iput-object v0, v2, LX/0peP;->A00:LX/0peO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0qVp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0qVp;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0qVp;->A01:LX/0pGh;

    iput-object v8, v1, LX/0qVp;->A06:Ljava/lang/Integer;

    iput-object v13, v1, LX/0qVp;->A00:LX/1SAB;

    iput-object v3, v1, LX/0qVp;->A04:LX/0pHA;

    iput-object v4, v1, LX/0qVp;->A05:LX/0qZM;

    iput-object v9, v1, LX/0qVp;->A03:LX/0peP;

    iput-object v2, v1, LX/0qVp;->A02:LX/0peP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1c
    sget-object v0, LX/105A;->A00:LX/0peO;

    goto :goto_12

    :cond_1d
    const-string v0, "Skipping invalid car_rental_data"

    invoke-static {v15, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    move-object v2, v3

    goto/16 :goto_1

    :cond_1f
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_20

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/meta/hatch/model/GenericListPresentation;->A02:Ljava/lang/String;

    invoke-static/range {v21 .. v21}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0pGt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pGt;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0pGt;->A01:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_20
    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "https://"

    const/4 v2, 0x0

    invoke-static {p0, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x800

    if-gt v1, v0, :cond_1

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    return-object v2
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final A03(Ljava/lang/String;)Ljava/time/LocalDate;
    .locals 3

    :try_start_0
    invoke-static {p0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LX/01to;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p0, v2

    :cond_0
    check-cast p0, Ljava/time/LocalDate;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/time/LocalDate;->getYear()I

    move-result v1

    const/16 v0, 0x76c

    if-gt v0, v1, :cond_1

    const/16 v0, 0x2710

    if-ge v1, v0, :cond_1

    return-object p0

    :cond_1
    return-object v2
.end method
