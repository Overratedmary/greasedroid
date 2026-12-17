.class public final LX/0SCj;
.super LX/00gX;
.source ""


# static fields
.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J

.field public static final A0F:J

.field public static final A0G:J

.field public static final A0H:J

.field public static final A0I:J


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0dAN;

.field public A02:LX/0vft;

.field public A03:Ljava/util/Map;

.field public A04:LX/0wA1;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v0

    sput-wide v0, LX/0SCj;->A07:J

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/0SCj;->A06:J

    invoke-static {}, LX/0821;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/0SCj;->A09:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v2

    sput-wide v2, LX/0SCj;->A0D:J

    const/4 v0, 0x1

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SCj;->A0C:J

    const/16 v0, 0xaa

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SCj;->A08:J

    invoke-static {}, LX/0821;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0SCj;->A0B:J

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    sput-wide v0, LX/0SCj;->A0A:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0SCj;->A0E:J

    sput-wide v2, LX/0SCj;->A0G:J

    sput-wide v0, LX/0SCj;->A0F:J

    sput-wide v0, LX/0SCj;->A0H:J

    invoke-static {}, LX/0821;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0SCj;->A0I:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 77

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x4d10062

    invoke-virtual {v0, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x8f6

    invoke-static {v0, v1}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x4d10061

    invoke-virtual {v0, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x8f5

    invoke-static {v0, v1}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0SCj;->A02:LX/0vft;

    iget-boolean v15, v6, LX/0vft;->A0H:Z

    iget-object v13, v5, LX/0SCj;->A04:LX/0wA1;

    const-class v7, LX/0dll;

    invoke-static {v7, v13}, LX/0BRE;->A16(Ljava/lang/Class;LX/0wA1;)Ljava/lang/String;

    move-result-object v3

    iget-object v9, v13, LX/0wA1;->A00:Ljava/util/Map;

    invoke-static {v9}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v7, v2}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    const/4 v10, 0x0

    const-class v7, LX/0dlm;

    invoke-static {v7, v3, v9, v13}, LX/0BRb;->A16(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v7, v2}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    const v1, -0x4d10060

    invoke-virtual {v0, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x8f7

    invoke-static {v0, v1}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x4d1005f

    invoke-virtual {v0, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v1, v6, LX/0vft;->A00:LX/0t0f;

    const/16 v21, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0x36

    new-instance v1, LX/0D1g;

    invoke-direct {v1, v14, v5, v2}, LX/0D1g;-><init>(LX/00iI;LX/0SCj;I)V

    invoke-static {v0, v1, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x4d1005e

    invoke-virtual {v0, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v1, 0x8f8

    invoke-static {v0, v1}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0x4d1005d

    invoke-virtual {v0, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_5
    iget-object v7, v6, LX/0vft;->A01:LX/0t0f;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v2, 0x37

    new-instance v1, LX/0D1g;

    invoke-direct {v1, v12, v5, v2}, LX/0D1g;-><init>(LX/00iI;LX/0SCj;I)V

    invoke-static {v0, v1, v11}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x4d1005c

    invoke-virtual {v0, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v1, 0x8f4

    invoke-static {v0, v1}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, -0x4d1005b

    invoke-virtual {v0, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_7
    iget-object v2, v6, LX/0vft;->A0B:Ljava/lang/String;

    iget-object v1, v6, LX/0vft;->A07:Ljava/lang/String;

    move-object/from16 v23, v1

    filled-new-array {v2, v7, v1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0x14

    new-instance v1, LX/0T2F;

    invoke-direct {v1, v11, v5, v2, v15}, LX/0T2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v1, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-nez v15, :cond_6

    const-class v2, LX/0dkp;

    invoke-static {v2, v3, v9, v13}, LX/0BRb;->A16(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2, v7}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_5
    const/16 v22, 0x0

    :goto_0
    const v1, -0x4d1005a

    invoke-virtual {v0, v1, v8}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_6
    const/16 v22, 0x1

    goto :goto_0

    :goto_1
    :try_start_8
    const/16 v1, 0x20b

    invoke-static {v0, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v62
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/16 v61, 0x1f

    new-instance v20, LX/0UYF;

    move-object/from16 v60, v20

    move-object/from16 v63, v4

    move-object/from16 v64, v24

    move-object/from16 v65, v5

    move/from16 v66, v15

    invoke-direct/range {v60 .. v66}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v7, 0x38

    new-instance v19, LX/0D1g;

    move-object/from16 v2, v19

    move-object/from16 v1, v24

    invoke-direct {v2, v4, v1, v7}, LX/0D1g;-><init>(LX/00iI;LX/00iI;I)V

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v5, LX/0SCj;->A02:LX/0vft;

    iget-boolean v2, v13, LX/0vft;->A0H:Z

    if-eqz v2, :cond_c

    const v2, 0x7f135b6d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v48

    :cond_7
    :goto_2
    invoke-static {v12}, LX/0821;->A19(LX/00iI;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_8

    invoke-static {v11}, LX/0821;->A19(LX/00iI;)Ljava/lang/String;

    move-result-object v13

    :cond_8
    sget-wide v1, LX/0SCj;->A0D:J

    invoke-static {v0, v1, v2}, LX/0821;->A05(LX/00r0;J)F

    move-result v3

    sget-object v1, LX/0ULh;->A0h:LX/0ULh;

    invoke-static {v0, v1}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/0821;->A05(LX/00r0;J)F

    move-result v17

    sget-object v1, LX/0ULj;->A1B:LX/0ULj;

    invoke-static {v0, v1, v10}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v2

    invoke-static {v8}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v16

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v1, LX/0ULh;->A0g:LX/0ULh;

    invoke-static {v0, v1}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v11

    sget-object v1, LX/0ULh;->A0f:LX/0ULh;

    invoke-static {v0, v1}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v3

    iget-object v1, v6, LX/0vft;->A05:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_9
    sget-object v7, LX/0UMN;->A18:LX/0UMN;

    :goto_3
    invoke-static {v14}, LX/0821;->A19(LX/00iI;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v2, v5, LX/0SCj;->A03:Ljava/util/Map;

    invoke-static {v9, v2}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v31

    :goto_4
    const v2, -0x4d10059

    invoke-virtual {v0, v2, v8}, LX/00r0;->A0C(II)V

    goto/16 :goto_a

    :cond_a
    iget-object v9, v6, LX/0vft;->A09:Ljava/lang/String;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    iget-object v2, v5, LX/0SCj;->A03:Ljava/util/Map;

    invoke-static {v9, v2}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v31

    goto :goto_4

    :cond_b
    const/16 v31, 0x0

    goto :goto_4

    :sswitch_0
    const-string v2, "xlsx"

    goto :goto_5

    :sswitch_1
    const-string v2, "pptx"

    goto :goto_6

    :sswitch_2
    const-string v2, "docx"

    goto :goto_7

    :sswitch_3
    const-string v2, "xls"

    goto :goto_5

    :sswitch_4
    const-string v2, "txt"

    goto :goto_8

    :sswitch_5
    const-string v2, "rtf"

    goto :goto_8

    :sswitch_6
    const-string v2, "ppt"

    goto :goto_6

    :sswitch_7
    const-string v2, "pdf"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v7, LX/0UMN;->A19:LX/0UMN;

    goto :goto_3

    :sswitch_8
    const-string v2, "odt"

    goto :goto_8

    :sswitch_9
    const-string v2, "ods"

    :goto_5
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v7, LX/0UMN;->A1B:LX/0UMN;

    goto :goto_3

    :sswitch_a
    const-string v2, "odp"

    :goto_6
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v7, LX/0UMN;->A1A:LX/0UMN;

    goto :goto_3

    :sswitch_b
    const-string v2, "doc"

    :goto_7
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v7, LX/0UMN;->A1D:LX/0UMN;

    goto :goto_3

    :sswitch_c
    const-string v2, "csv"

    :goto_8
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v7, LX/0UMN;->A1C:LX/0UMN;

    goto :goto_3

    :cond_c
    iget-object v2, v5, LX/0SCj;->A04:LX/0wA1;

    const-class v4, LX/0dko;

    invoke-static {v4, v3, v2}, LX/0BRb;->A17(Ljava/lang/Class;Ljava/lang/String;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v48, 0x0

    if-eqz v2, :cond_e

    invoke-static {v4, v3}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_e
    const-string v9, " \u00b7 "

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v13, LX/0vft;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_f

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1101b7

    invoke-static {v2, v3, v1}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, v13, LX/0vft;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_10

    int-to-double v1, v3

    const-wide v17, 0x408f400000000000L    # 1000.0

    cmpg-double v4, v1, v17

    if-gez v4, :cond_12

    invoke-static {v3}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "B"

    :goto_9
    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v2, v13, LX/0vft;->A05:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v9, v7}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v48, v2

    goto/16 :goto_2

    :cond_12
    div-double v1, v1, v17

    cmpg-double v3, v1, v17

    if-gez v3, :cond_13

    double-to-int v3, v1

    invoke-static {v3}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "KB"

    goto :goto_9

    :cond_13
    div-double v1, v1, v17

    const-string v4, "%.1f"

    cmpg-double v16, v1, v17

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-gez v16, :cond_14

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "MB"

    goto :goto_9

    :cond_14
    div-double v1, v1, v17

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "GB"

    goto :goto_9

    :goto_a
    :try_start_9
    iget-object v2, v6, LX/0vft;->A0F:Ljava/lang/String;

    move-object/from16 v18, v2

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v7, v2, v1, v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v26, 0x1c

    new-instance v1, LX/0T0T;

    move-object/from16 v25, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v5

    move/from16 v30, v15

    invoke-direct/range {v25 .. v30}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v1, v2}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    iget-boolean v1, v5, LX/0SCj;->A05:Z

    if-eqz v1, :cond_1e

    sget-wide v1, LX/0SCj;->A0G:J

    :goto_b
    invoke-static {v6, v1, v2}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v61

    sget-object v66, LX/01Ue;->A05:LX/01Ue;

    sget-object v67, LX/01Uf;->A07:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v15, :cond_1c

    if-eqz v31, :cond_1c

    sget-object v28, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-wide v1, LX/0SCj;->A0A:J

    invoke-static {v0, v1, v2}, LX/0821;->A05(LX/00r0;J)F

    move-result v1

    invoke-static {v1}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v30

    sget-wide v1, LX/0SCj;->A0B:J

    invoke-static {v6, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v33

    const-string v36, "GenAiSpaceCardIcon"

    new-instance v1, LX/0SMw;

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move-object/from16 v32, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v37, v10

    move/from16 v38, v8

    move/from16 v39, v21

    move/from16 v40, v8

    move/from16 v41, v8

    invoke-direct/range {v25 .. v41}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    :goto_c
    invoke-static {v1, v14}, LX/0BRE;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6, v10, v1, v10, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    sget-wide v1, LX/0SCj;->A0H:J

    invoke-static {v3, v1, v2}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v69

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v33, LX/0ULg;->A0V:LX/0ULg;

    sget-object v7, LX/0ULj;->A2N:LX/0ULj;

    sget-object v29, LX/03bL;->A07:LX/03bL;

    sget-object v26, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v9, 0x0

    sget-object v31, LX/03bM;->A03:LX/03bM;

    sget-object v34, LX/0TnR;->A00:LX/0TnR;

    new-instance v2, LX/0SNo;

    move-object/from16 v25, v2

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v30, v10

    move-object/from16 v32, v7

    move-object/from16 v35, v18

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move/from16 v41, v21

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    invoke-direct/range {v25 .. v47}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v48, :cond_15

    sget-object v46, LX/0ULg;->A0U:LX/0ULg;

    sget-object v45, LX/0ULj;->A2c:LX/0ULj;

    sget-wide v2, LX/0SCj;->A0I:J

    invoke-static {v6, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v41

    new-instance v2, LX/0SNo;

    move-object/from16 v38, v2

    move-object/from16 v43, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move/from16 v54, v21

    move/from16 v55, v8

    move/from16 v56, v8

    move/from16 v57, v8

    move/from16 v58, v8

    move/from16 v59, v8

    move/from16 v60, v8

    move-object/from16 v39, v26

    move-object/from16 v42, v29

    move-object/from16 v44, v31

    move-object/from16 v47, v34

    invoke-direct/range {v38 .. v60}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    new-instance v2, LX/01Fk;

    move-object/from16 v68, v2

    move-object/from16 v70, v10

    move-object/from16 v71, v10

    move-object/from16 v72, v10

    move-object/from16 v73, v10

    move-object/from16 v74, v10

    move-object/from16 v75, v1

    move/from16 v76, v8

    invoke-direct/range {v68 .. v76}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v24 .. v24}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_16

    if-nez v22, :cond_17

    invoke-static/range {v62 .. v62}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    invoke-virtual/range {v24 .. v24}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-nez v3, :cond_1b

    sget-object v27, LX/0UMN;->A15:LX/0UMN;

    const v1, 0x7f1359e3

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v0, v7, v10}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v29

    const/16 v2, 0x19c

    move-object/from16 v1, v20

    invoke-static {v1, v2}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v31

    sget-wide v1, LX/0SCj;->A07:J

    invoke-static {v6, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v26

    const/16 v32, 0xc

    new-instance v1, LX/0SVo;

    move-object/from16 v25, v1

    move/from16 v33, v8

    move/from16 v34, v21

    invoke-direct/range {v25 .. v34}, LX/0SVo;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_d
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v4, LX/01Wd;

    move-object/from16 v60, v4

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move-object/from16 v68, v10

    move-object/from16 v69, v14

    move/from16 v70, v8

    invoke-direct/range {v60 .. v70}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    sget-wide v1, LX/0SCj;->A0F:J

    invoke-static {v6, v1, v2}, LX/0BQa;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v2

    iget-object v1, v5, LX/0SCj;->A00:LX/00iC;

    invoke-virtual {v1, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v2, v1}, LX/0BRE;->A0g(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v15, :cond_18

    const/4 v1, 0x0

    :cond_18
    invoke-static {v2, v1}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v11

    const/16 v7, 0x1a

    new-instance v3, LX/0T7g;

    move-object/from16 v2, v20

    move-object/from16 v1, v24

    invoke-direct {v3, v7, v2, v1, v5}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v13, :cond_1a

    iget-object v1, v5, LX/0SCj;->A03:Ljava/util/Map;

    invoke-static {v13, v1}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v28

    :goto_e
    sget-wide v1, LX/0SCj;->A0C:J

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v11

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v6, v11, v7, v5}, LX/01Vy;->A0k(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    sget-object v7, LX/0ULj;->A1C:LX/0ULj;

    invoke-static {v0, v7, v10}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v7

    invoke-static {v0, v1, v2}, LX/0821;->A05(LX/00r0;J)F

    move-result v2

    new-instance v1, LX/0FTF;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    move/from16 v0, v17

    iput v0, v1, LX/0FTF;->A01:F

    iput v2, v1, LX/0FTF;->A00:F

    invoke-static/range {v21 .. v21}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, v1, LX/0FTF;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/0FTF;->A03:Landroid/graphics/Path;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/01VA;->A02(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v25, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    move/from16 v1, v17

    invoke-static {v1, v1, v9, v9}, LX/02rI;->A01(FFFF)LX/02rI;

    move-result-object v27

    sget-wide v0, LX/0SCj;->A08:J

    invoke-static {v6, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v30

    const-string v33, "GenAiFileCardPreview"

    new-instance v0, LX/0SMw;

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v29, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v34, v10

    move/from16 v35, v8

    move/from16 v36, v21

    move/from16 v37, v21

    move/from16 v38, v8

    invoke-direct/range {v22 .. v38}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v11, v0

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move/from16 v19, v8

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/01Fk;

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v3

    move/from16 v27, v8

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v19

    :cond_1a
    if-eqz v23, :cond_19

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    iget-object v2, v5, LX/0SCj;->A03:Ljava/util/Map;

    move-object/from16 v1, v23

    invoke-static {v1, v2}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v28

    goto/16 :goto_e

    :cond_1b
    sget-wide v1, LX/0SCj;->A07:J

    invoke-static {v6, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v35

    sget-object v40, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v27

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v3

    sget-wide v1, LX/0SCj;->A09:J

    invoke-static {v0, v1, v2}, LX/0821;->A05(LX/00r0;J)F

    move-result v26

    sget-object v1, LX/0ULj;->A2W:LX/0ULj;

    invoke-static {v0, v1, v10}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v28

    sget-object v1, LX/0ULj;->A2E:LX/0ULj;

    invoke-static {v0, v1, v10}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v29

    new-instance v1, LX/0bbm;

    move/from16 v30, v8

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v30}, LX/0bbm;-><init>(FFIII)V

    invoke-static {v3, v4, v1}, LX/0BSD;->A1B(LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    sget-object v27, LX/0UMN;->A14:LX/0UMN;

    const v1, 0x7f1359e2

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v0, v7, v10}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v29

    const/16 v2, 0x19d

    move-object/from16 v1, v19

    invoke-static {v1, v2}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v31

    sget-wide v1, LX/0SCj;->A06:J

    invoke-static {v6, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v26

    const/16 v32, 0xc

    new-instance v1, LX/0SVo;

    move-object/from16 v25, v1

    move-object/from16 v28, v10

    move/from16 v33, v8

    move/from16 v34, v21

    invoke-direct/range {v25 .. v34}, LX/0SVo;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v34, v1

    move-object/from16 v38, v10

    move-object/from16 v39, v66

    move-object/from16 v41, v4

    move/from16 v42, v8

    invoke-direct/range {v34 .. v42}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_d

    :cond_1c
    invoke-static {v6, v11, v12}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    if-eqz v9, :cond_1d

    invoke-static {v1, v3, v4}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v9, v1}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v1

    goto/16 :goto_c

    :cond_1d
    invoke-static {v1, v3, v4}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    new-instance v1, LX/0Rk6;

    invoke-direct {v1, v2, v7, v10}, LX/0Rk6;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;)V

    goto/16 :goto_c

    :cond_1e
    sget-wide v1, LX/0SCj;->A0E:J

    goto/16 :goto_b

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x18206 -> :sswitch_c
        0x18538 -> :sswitch_b
        0x1ad3b -> :sswitch_a
        0x1ad3e -> :sswitch_9
        0x1ad3f -> :sswitch_8
        0x1b0f2 -> :sswitch_7
        0x1b274 -> :sswitch_6
        0x1ba64 -> :sswitch_5
        0x1c270 -> :sswitch_4
        0x1cfff -> :sswitch_3
        0x2f2240 -> :sswitch_2
        0x349c84 -> :sswitch_1
        0x383059 -> :sswitch_0
    .end sparse-switch
.end method
