.class public final LX/0nzJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tnP;


# instance fields
.field public A00:Landroid/database/Cursor;

.field public A01:LX/00At;

.field public A02:LX/0l0g;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;


# direct methods
.method private final A00(LX/0lOB;LX/0jID;Ljava/util/LinkedHashSet;IZ)V
    .locals 5

    iget-object v0, p0, LX/0nzJ;->A00:Landroid/database/Cursor;

    invoke-interface {v0, p4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    if-nez p5, :cond_0

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroid/util/Patterns;->PHONE:Ljava/util/regex/Pattern;

    invoke-static {v4, v0}, LX/0BTH;->A1T(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v3

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0lOB;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {p1, v4}, LX/0lOB;->A00(Ljava/lang/String;)V

    iget-object v2, p2, LX/0jID;->A0C:Ljava/util/Set;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0isA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0isA;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0isA;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {p3}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, Landroid/telephony/PhoneNumberUtils;->formatNumberToE164(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :cond_5
    move-object v4, v1

    if-eqz v1, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public final ASl()V
    .locals 2

    iget-object v1, p0, LX/0nzJ;->A00:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_0
    return-void
.end method

.method public final AUr(LX/0lwC;LX/0jP0;Ljava/util/LinkedHashSet;IZ)LX/0lOI;
    .locals 40

    const/16 v22, 0x1

    move-object/from16 v37, p3

    move-object/from16 v1, v37

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "builder_type"

    const/16 v0, 0x1735

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p2

    invoke-virtual {v8, v1, v0}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contact_build_start"

    invoke-virtual {v8, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    move-object/from16 v9, p0

    iget-object v12, v9, LX/0nzJ;->A00:Landroid/database/Cursor;

    const/16 v21, 0x0

    move/from16 v0, v21

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "deleted"

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v32

    const-string v0, "contact_id"

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v31

    const-string v0, "mimetype"

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v30

    const-string v0, "data1"

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    const-string v0, "data2"

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v29

    const-string v0, "data3"

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v28

    :try_start_0
    const-string v0, "data4"

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v27, 0x0

    :goto_0
    iget-object v3, v9, LX/0nzJ;->A02:LX/0l0g;

    const/16 v26, 0x0

    move/from16 v33, p4

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/0l0g;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v4, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810dfd00084f45L

    invoke-static {v4, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    move/from16 v0, v22

    if-ne v1, v0, :cond_0

    const/16 v26, 0x1

    :cond_0
    iget-object v3, v3, LX/0l0g;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dfd00094f46L

    invoke-static {v4, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    move/from16 v0, v22

    if-ne v1, v0, :cond_c

    const/16 v25, 0x1

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820dfd000b1a78L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    mul-int v1, v1, p4

    const/16 v0, 0x2710

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v24

    :goto_1
    new-instance v10, LX/0lOB;

    invoke-direct {v10}, LX/0lOB;-><init>()V

    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    move-result v1

    const/16 v0, 0xa0d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0jP0;->A01(Ljava/lang/String;I)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v23

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    :cond_1
    :goto_2
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    move-object/from16 v15, p1

    move/from16 v39, p5

    if-eqz v0, :cond_d

    move/from16 v0, v32

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-nez v0, :cond_1

    move/from16 v0, v31

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v23

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jID;

    if-nez v1, :cond_2

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->size()I

    move-result v1

    move/from16 v0, v24

    if-ge v1, v0, :cond_d

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0jID;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0jID;->A02:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0jID;->A0B:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0jID;->A09:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0jID;->A0C:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0jID;->A0A:Ljava/util/List;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move/from16 v0, v30

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v0, -0x5d8d3afc

    if-eq v14, v0, :cond_4

    const v0, -0x4053a7f0

    if-eq v14, v0, :cond_3

    const v0, 0x28c7a9f2

    if-ne v14, v0, :cond_8

    const/16 v0, 0x6f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object/from16 v36, v1

    move/from16 v38, v11

    invoke-direct/range {v34 .. v39}, LX/0nzJ;->A00(LX/0lOB;LX/0jID;Ljava/util/LinkedHashSet;IZ)V

    invoke-static {v13, v14}, LX/0C5H;->A09(J)J

    move-result-wide v0

    add-long/2addr v6, v0

    goto/16 :goto_2

    :cond_3
    const/16 v0, 0x3dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    iget-object v13, v9, LX/0nzJ;->A00:Landroid/database/Cursor;

    invoke-interface {v13, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0jID;->A03:Ljava/lang/String;

    move/from16 v0, v29

    invoke-interface {v13, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0jID;->A04:Ljava/lang/String;

    move/from16 v0, v28

    invoke-interface {v13, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0jID;->A06:Ljava/lang/String;

    invoke-static {v14, v15}, LX/0C5H;->A09(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    goto/16 :goto_2

    :cond_4
    const/16 v0, 0x6f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v19

    iget-object v0, v9, LX/0nzJ;->A00:Landroid/database/Cursor;

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz p5, :cond_6

    if-eqz v13, :cond_5

    iget-object v0, v10, LX/0lOB;->A01:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v10, v13}, LX/0lOB;->A00(Ljava/lang/String;)V

    iget-object v14, v1, LX/0jID;->A0B:Ljava/util/Set;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0lOO;

    invoke-direct {v0, v13, v1}, LX/0lOO;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v14, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    invoke-static/range {v19 .. v20}, LX/0C5H;->A09(J)J

    move-result-wide v0

    add-long/2addr v4, v0

    goto/16 :goto_2

    :cond_6
    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v15, v10, v13}, LX/0lwC;->A00(LX/0lOB;Ljava/lang/String;)LX/0tkg;

    move-result-object v14

    invoke-interface {v14}, LX/0tkg;->CNz()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_7

    iget-object v0, v10, LX/0lOB;->A01:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v0, v18

    invoke-virtual {v10, v0}, LX/0lOB;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/0jID;->A0B:Ljava/util/Set;

    move-object/from16 v34, v0

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0lOO;

    move-object v15, v13

    move-object/from16 v13, v18

    invoke-direct {v0, v13, v15}, LX/0lOO;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v13, v34

    invoke-interface {v13, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_4
    instance-of v0, v14, LX/0nz8;

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0jID;->A09:Ljava/util/List;

    check-cast v14, LX/0nz8;

    iget-object v0, v14, LX/0nz8;->A01:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_7
    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object/from16 v36, v1

    move/from16 v38, v11

    move/from16 v39, v21

    invoke-direct/range {v34 .. v39}, LX/0nzJ;->A00(LX/0lOB;LX/0jID;Ljava/util/LinkedHashSet;IZ)V

    goto :goto_4

    :cond_8
    if-eqz v26, :cond_1

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v0, -0x4f32162a

    if-eq v14, v0, :cond_b

    const v0, 0x291e75b8

    if-eq v14, v0, :cond_a

    const v0, 0x54088d01

    if-eq v14, v0, :cond_9

    const v0, 0x794b3b73

    if-ne v14, v0, :cond_1

    const-string v0, "vnd.android.cursor.item/nickname"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0nzJ;->A00:Landroid/database/Cursor;

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0jID;->A07:Ljava/lang/String;

    goto/16 :goto_2

    :cond_9
    const-string v0, "vnd.android.cursor.item/relation"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0nzJ;->A00:Landroid/database/Cursor;

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    iget-object v0, v1, LX/0jID;->A0A:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    const-string v0, "vnd.android.cursor.item/organization"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v13, v9, LX/0nzJ;->A00:Landroid/database/Cursor;

    invoke-interface {v13, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0jID;->A08:Ljava/lang/String;

    if-eqz v27, :cond_1

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v13, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0jID;->A05:Ljava/lang/String;

    goto/16 :goto_2

    :cond_b
    const-string v0, "vnd.android.cursor.item/contact_event"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v14, v9, LX/0nzJ;->A00:Landroid/database/Cursor;

    move/from16 v0, v29

    invoke-interface {v14, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v0, "3"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0jID;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_c
    const/16 v25, 0x0

    move/from16 v24, v33

    goto/16 :goto_1

    :cond_d
    iget-object v11, v9, LX/0nzJ;->A04:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static/range {v23 .. v23}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v12}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0jID;

    iget-object v0, v10, LX/0jID;->A02:Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lO8;

    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/0lO8;->A01:Z

    iput-boolean v0, v10, LX/0jID;->A0D:Z

    iget-wide v0, v1, LX/0lO8;->A00:J

    iput-wide v0, v10, LX/0jID;->A00:J

    goto :goto_5

    :cond_f
    const-string v0, "time_spent_phone_formatting"

    invoke-virtual {v8, v0, v6, v7}, LX/0jP0;->A02(Ljava/lang/String;J)V

    const-string v0, "time_spent_email_formatting"

    invoke-virtual {v8, v0, v4, v5}, LX/0jP0;->A02(Ljava/lang/String;J)V

    const-string v0, "time_spent_name_extraction"

    invoke-virtual {v8, v0, v2, v3}, LX/0jP0;->A02(Ljava/lang/String;J)V

    if-eqz v25, :cond_11

    iget-object v4, v9, LX/0nzJ;->A02:LX/0l0g;

    if-eqz v4, :cond_11

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->size()I

    move-result v1

    move/from16 v0, v33

    if-le v1, v0, :cond_11

    iget-object v0, v9, LX/0nzJ;->A01:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v0

    const-string v3, "contacts_total_scanned"

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-virtual {v8, v3, v2}, LX/0jP0;->A01(Ljava/lang/String;I)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0quB;

    invoke-direct {v2, v4, v0, v1}, LX/0quB;-><init>(LX/0l0g;J)V

    invoke-static {v3, v2}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v23

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_10
    const-string v1, "contacts_after_ranking"

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-virtual {v8, v1, v0}, LX/0jP0;->A01(Ljava/lang/String;I)V

    :cond_11
    if-nez p5, :cond_16

    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    new-instance v4, LX/0lOB;

    invoke-direct {v4}, LX/0lOB;-><init>()V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jID;

    iget-object v0, v0, LX/0jID;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lOO;

    iget-object v0, v0, LX/0lOO;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0lOB;->A00(Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jID;

    iget-object v2, v1, LX/0jID;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v1, LX/0jID;->A02:Ljava/lang/String;

    invoke-virtual {v15, v4, v1, v2}, LX/0lwC;->A01(LX/0lOB;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_15
    invoke-virtual {v15, v8}, LX/0lwC;->A02(LX/0jP0;)V

    :cond_16
    const-string v0, "create_contact_hashes"

    invoke-virtual {v8, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-static/range {v23 .. v23}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v20

    :cond_17
    :goto_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static/range {v20 .. v20}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0jID;

    iget-object v0, v13, LX/0jID;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v13, LX/0jID;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v13, LX/0jID;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_18
    iget-object v14, v9, LX/0nzJ;->A03:Ljava/lang/String;

    move/from16 v0, v21

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v13, LX/0jID;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v12, v13, LX/0jID;->A0B:Ljava/util/Set;

    if-nez v0, :cond_1e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lOO;

    iget-object v1, v0, LX/0lOO;->A00:Ljava/lang/String;

    move/from16 v0, v22

    invoke-static {v1, v2, v0}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_a

    :cond_1c
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0lOO;

    invoke-direct {v0, v2, v1}, LX/0lOO;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    invoke-static {v4, v12}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v12

    :cond_1e
    const-string v10, ""

    const-string v7, ";"

    if-eqz p5, :cond_20

    move-object v0, v10

    :goto_c
    invoke-static {v12}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_1f

    const/16 v2, 0x10

    :cond_1f
    invoke-static {v2}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0lOO;

    iget-object v1, v1, LX/0lOO;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_20
    iget-object v0, v13, LX/0jID;->A02:Ljava/lang/String;

    iget-object v3, v13, LX/0jID;->A03:Ljava/lang/String;

    iget-object v2, v13, LX/0jID;->A04:Ljava/lang/String;

    iget-object v1, v13, LX/0jID;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v3, v2, v1, v0}, LX/0229;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/0m2K;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_21
    invoke-static {v2}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v15}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lOO;

    iget-object v3, v1, LX/0lOO;->A00:Ljava/lang/String;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz p5, :cond_22

    move-object v5, v10

    :goto_f
    new-instance v1, LX/0iGq;

    invoke-direct {v1, v3, v2, v5}, LX/0iGq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_22
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lOO;

    iget-object v1, v1, LX/0lOO;->A00:Ljava/lang/String;

    invoke-static {v0, v7, v1}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, LX/0m2K;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :cond_23
    iget-object v1, v13, LX/0jID;->A0C:Ljava/util/Set;

    move-object/from16 v23, v1

    invoke-static/range {v23 .. v23}, LX/0293;->A01(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface/range {v23 .. v23}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0isA;

    iget-object v1, v1, LX/0isA;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_24
    invoke-static {v2}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    :goto_11
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static/range {v18 .. v18}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0isA;

    iget-object v4, v1, LX/0isA;->A01:Ljava/lang/String;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz p5, :cond_25

    move-object v2, v10

    :goto_12
    new-instance v1, LX/0iGq;

    invoke-direct {v1, v4, v3, v2}, LX/0iGq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v15, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_25
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0isA;

    iget-object v1, v1, LX/0isA;->A01:Ljava/lang/String;

    invoke-static {v0, v7, v1}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, LX/0m2K;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_26
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v13, LX/0jID;->A02:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v13, LX/0jID;->A03:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v13, LX/0jID;->A04:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v15, v13, LX/0jID;->A06:Ljava/lang/String;

    if-nez p5, :cond_27

    const-string v4, ","

    const/4 v2, 0x4

    new-instance v1, LX/0lfg;

    invoke-direct {v1, v2}, LX/0lfg;-><init>(I)V

    invoke-static {v4, v10, v10, v12, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x5

    new-instance v4, LX/0lfg;

    invoke-direct {v4, v1}, LX/0lfg;-><init>(I)V

    const-string v2, ", "

    move-object/from16 v1, v23

    invoke-static {v2, v10, v10, v1, v4}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0, v7, v5, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v7, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, LX/0m2K;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_27
    iget-object v12, v13, LX/0jID;->A08:Ljava/lang/String;

    iget-object v7, v13, LX/0jID;->A05:Ljava/lang/String;

    iget-object v6, v13, LX/0jID;->A07:Ljava/lang/String;

    iget-object v5, v13, LX/0jID;->A01:Ljava/lang/String;

    iget-object v1, v13, LX/0jID;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v34

    iget-boolean v4, v13, LX/0jID;->A0D:Z

    iget-wide v1, v13, LX/0jID;->A00:J

    new-instance v13, LX/0iJc;

    move-object/from16 v23, v13

    move-object/from16 v26, v18

    move-object/from16 v27, v15

    move-object/from16 v28, v0

    move-object/from16 v29, v10

    move-object/from16 v30, v12

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v35, v3

    move-wide/from16 v36, v1

    move/from16 v38, v4

    invoke-direct/range {v23 .. v38}, LX/0iJc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JZ)V

    move-object/from16 v0, v19

    invoke-virtual {v11, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_28
    const-string v0, "create_client_hash"

    invoke-virtual {v8, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    if-eqz p5, :cond_29

    const-string v0, ""

    :goto_13
    new-instance v4, LX/0lOI;

    invoke-direct {v4, v0, v11}, LX/0lOI;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v11}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iJc;

    iget-object v0, v0, LX/0iJc;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_14

    :cond_29
    invoke-virtual {v11}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iJc;

    iget-object v0, v0, LX/0iJc;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iGq;

    iget-object v0, v0, LX/0iGq;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2a
    invoke-static {v2, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_15

    :cond_2b
    invoke-static {v4}, LX/0m2K;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_2c
    invoke-static/range {v16 .. v17}, LX/0C5H;->A09(J)J

    move-result-wide v2

    const-string v0, "contact_build_total_ms"

    invoke-virtual {v8, v0, v2, v3}, LX/0jP0;->A02(Ljava/lang/String;J)V

    const-string v0, "contact_points_total"

    invoke-virtual {v8, v0, v5}, LX/0jP0;->A01(Ljava/lang/String;I)V

    if-lez v5, :cond_2d

    const-wide/16 v0, 0x64

    mul-long/2addr v2, v0

    int-to-long v0, v5

    div-long/2addr v2, v0

    const-string v0, "build_time_per_100_cp_ms"

    invoke-virtual {v8, v0, v2, v3}, LX/0jP0;->A02(Ljava/lang/String;J)V

    :cond_2d
    const-string v0, "contact_build_end"

    invoke-virtual {v8, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    return-object v4
.end method
