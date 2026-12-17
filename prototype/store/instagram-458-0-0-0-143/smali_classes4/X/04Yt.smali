.class public final LX/04Yt;
.super LX/0RuD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/04Yt;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method private final A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 6

    const-string v1, "  "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/04Yt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9002022abL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/05MY;->A00(Lcom/instagram/common/session/UserSession;)LX/05MY;

    move-result-object v1

    :goto_0
    const v0, 0x7f08110d

    invoke-static {p1, v1, v0}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, LX/01Nm;

    invoke-direct {v2, v4}, LX/01Nm;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    const/16 v0, 0x21

    invoke-virtual {v5, v2, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v5

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/06HE;LX/04WL;LX/04Yt;Ljava/lang/Integer;)LX/06Uv;
    .locals 46

    const/16 v33, 0x0

    move-object/from16 v0, p1

    if-nez p1, :cond_0

    return-object v33

    :cond_0
    iget-boolean v2, v0, LX/06HE;->A0y:Z

    move-object/from16 v6, p3

    if-nez v2, :cond_1

    invoke-direct {v6, v0}, LX/04Yt;->A09(LX/06HE;)Z

    move-result v1

    const/16 v39, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/16 v39, 0x0

    :cond_2
    iget v1, v0, LX/06HE;->A09:I

    if-lez v1, :cond_33

    const-string v36, "requests"

    :goto_0
    iget-object v5, v0, LX/06HE;->A0R:Ljava/lang/String;

    iget-boolean v4, v0, LX/06HE;->A1N:Z

    iget-boolean v3, v0, LX/06HE;->A0v:Z

    xor-int/lit8 v40, v2, 0x1

    iget-boolean v2, v0, LX/06HE;->A0n:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v0, LX/06HE;->A0o:Z

    const/16 v41, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/16 v41, 0x0

    :cond_4
    iget-boolean v2, v0, LX/06HE;->A1V:Z

    new-instance v17, LX/09Is;

    move-object/from16 v34, v17

    move-object/from16 v35, v5

    move/from16 v37, v4

    move/from16 v38, v3

    move/from16 v42, v2

    invoke-direct/range {v34 .. v42}, LX/09Is;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;ZZZZZZ)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v44, p4

    move-object/from16 v2, v44

    if-ne v2, v3, :cond_32

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :goto_1
    move-object/from16 v45, p2

    move-object/from16 v2, v45

    iget-object v10, v2, LX/04WL;->A0N:LX/0gUk;

    const/16 v43, 0x1

    move-object/from16 v13, p0

    if-eqz v10, :cond_1f

    iget-object v2, v10, LX/0gUk;->A05:Ljava/lang/Long;

    const-wide/16 v15, 0x3e8

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    mul-long/2addr v1, v15

    iget-object v7, v10, LX/0gUk;->A04:Ljava/lang/Long;

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v8, 0x0

    cmp-long v7, v11, v8

    if-lez v7, :cond_1e

    mul-long/2addr v11, v15

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_2
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v7

    iget-object v9, v10, LX/0gUk;->A01:Ljava/lang/Boolean;

    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v11, v8, v1, v2, v9}, LX/0ztl;->A00(Ljava/lang/Long;Ljava/util/TimeZone;JZ)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v13}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_1d

    const-string v8, "MMMdHm"

    :goto_3
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v12, 0x4

    if-eq v9, v12, :cond_1a

    const/4 v12, 0x5

    if-ne v9, v12, :cond_1b

    iget-object v9, v10, LX/0gUk;->A0K:Ljava/lang/String;

    iget-object v10, v10, LX/0gUk;->A0B:Ljava/lang/String;

    const-string v12, " - "

    if-eqz v9, :cond_19

    const-string v8, "MMMd"

    invoke-static {v9, v8, v7}, LX/0ztl;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8, v7, v9, v1, v2}, LX/0ztl;->A04(Ljava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v9

    :cond_5
    if-eqz v10, :cond_6

    invoke-static {v10, v8, v7}, LX/0ztl;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8, v7, v10, v1, v2}, LX/0ztl;->A04(Ljava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v1

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_8
    :goto_5
    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_18

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int v1, v1, v43

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0Fj0;->A02:LX/0Fj0;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    new-instance v1, LX/09It;

    invoke-direct {v1, v5, v4, v14, v3}, LX/09It;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :goto_7
    iget-object v4, v1, LX/09It;->A00:Ljava/util/List;

    iget-object v15, v1, LX/09It;->A01:Ljava/util/Map;

    iget-object v3, v1, LX/09It;->A02:Ljava/util/Map;

    iget-object v14, v1, LX/09It;->A03:Ljava/util/Map;

    iget-object v5, v0, LX/06HE;->A0F:LX/08JL;

    iget-object v7, v6, LX/04Yt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v1, 0x8102ad00170a21L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v1, 0x810cd800074926L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    invoke-direct {v6, v0}, LX/04Yt;->A08(LX/06HE;)Z

    move-result v1

    const/16 v22, 0x0

    if-eqz v1, :cond_17

    if-eqz v5, :cond_17

    if-nez v2, :cond_17

    invoke-direct {v6, v13, v5, v8}, LX/04Yt;->A05(Landroid/content/Context;LX/08JL;Z)Ljava/lang/CharSequence;

    move-result-object v19

    :cond_9
    iget-object v1, v5, LX/08JL;->A01:LX/07Kt;

    invoke-static {v1, v8}, LX/0IzM;->A00(LX/07Kt;Z)Ljava/lang/Integer;

    move-result-object v20

    :goto_8
    iget-boolean v5, v0, LX/06HE;->A0o:Z

    if-eqz v5, :cond_a

    sget-object v4, LX/018G;->A00:LX/018G;

    sget-object v3, LX/02jc;->A00:LX/02jc;

    move-object v14, v3

    :cond_a
    iget-object v12, v0, LX/06HE;->A0O:Ljava/lang/Integer;

    iget-object v1, v0, LX/06HE;->A0N:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    :cond_b
    iget-boolean v11, v0, LX/06HE;->A1M:Z

    iget-object v1, v0, LX/06HE;->A0L:Ljava/lang/CharSequence;

    const/16 v28, 0x0

    if-eqz v1, :cond_c

    const/16 v28, 0x1

    :cond_c
    iget-boolean v10, v0, LX/06HE;->A0w:Z

    iget-boolean v8, v0, LX/06HE;->A0m:Z

    iget-boolean v2, v0, LX/06HE;->A0p:Z

    iget-boolean v1, v0, LX/06HE;->A0q:Z

    new-instance v16, LX/09Iu;

    move-object/from16 v18, v16

    move-object/from16 v21, v12

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move-object/from16 v26, v14

    move/from16 v27, v11

    move/from16 v29, v10

    move/from16 v30, v8

    move/from16 v31, v2

    move/from16 v32, v1

    invoke-direct/range {v18 .. v32}, LX/09Iu;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZZZZZZ)V

    iget-boolean v1, v0, LX/06HE;->A1J:Z

    if-eqz v1, :cond_14

    const v1, 0x7f040c13

    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :goto_a
    iget-boolean v14, v0, LX/06HE;->A0b:Z

    iget-object v12, v0, LX/06HE;->A0V:LX/017L;

    iget-object v11, v0, LX/06HE;->A0U:Ljava/util/List;

    iget-object v10, v0, LX/06HE;->A0J:LX/04nw;

    iget-boolean v8, v0, LX/06HE;->A0s:Z

    iget-boolean v4, v0, LX/06HE;->A1D:Z

    iget-object v3, v0, LX/06HE;->A0G:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x8105fa00001c8fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v39

    iget-object v2, v0, LX/06HE;->A0K:LX/0Uc9;

    iget-boolean v1, v0, LX/06HE;->A1U:Z

    const/16 v7, 0x303

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v15, LX/09Iv;

    move-object/from16 v28, v15

    move-object/from16 v29, v3

    move-object/from16 v30, v10

    move-object/from16 v31, v2

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    move/from16 v36, v14

    move/from16 v37, v8

    move/from16 v38, v4

    move/from16 v41, v5

    move/from16 v42, v1

    invoke-direct/range {v28 .. v42}, LX/09Iv;-><init>(Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/04nw;LX/0Uc9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;LX/017L;ZZZZZZZ)V

    iget-boolean v1, v0, LX/06HE;->A0W:Z

    if-eqz v1, :cond_10

    sget-object v35, LX/09Iw;->A0J:LX/09Iw;

    :goto_b
    const/high16 v40, 0x3f800000    # 1.0f

    new-instance v14, LX/09JB;

    move-object/from16 v32, v14

    move-object/from16 v34, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move/from16 v41, v9

    move/from16 v42, v9

    invoke-direct/range {v32 .. v43}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    :goto_c
    move-object/from16 v2, v45

    move-object/from16 v1, v44

    invoke-virtual {v6, v13, v0, v2, v1}, LX/04Yt;->A1B(Landroid/content/Context;LX/06HE;LX/04WL;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v19

    iget v11, v0, LX/06HE;->A00:I

    iget v10, v0, LX/06HE;->A04:I

    iget v9, v0, LX/06HE;->A01:I

    iget v7, v0, LX/06HE;->A03:I

    iget v6, v0, LX/06HE;->A02:I

    iget v5, v0, LX/06HE;->A0C:I

    iget v4, v0, LX/06HE;->A0D:I

    iget-boolean v3, v0, LX/06HE;->A1W:Z

    iget-boolean v2, v0, LX/06HE;->A0X:Z

    iget-object v1, v0, LX/06HE;->A0I:LX/03ZE;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/03ZE;->A00:Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_d
    const-string v1, ""

    :cond_e
    iget-object v8, v0, LX/06HE;->A0E:LX/036i;

    if-eqz v8, :cond_f

    iget-boolean v0, v0, LX/06HE;->A0e:Z

    if-eqz v0, :cond_f

    invoke-static {v13, v8}, LX/036j;->A00(Landroid/content/Context;LX/036i;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0A2v;

    invoke-direct {v13, v8, v0}, LX/0A2v;-><init>(LX/036i;Ljava/lang/CharSequence;)V

    :goto_d
    new-instance v12, LX/06Uv;

    move-object/from16 v18, v1

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v25, v5

    move/from16 v26, v4

    move/from16 v27, v3

    move/from16 v28, v2

    invoke-direct/range {v12 .. v28}, LX/06Uv;-><init>(LX/0A2v;LX/09JB;LX/09Iv;LX/09Iu;LX/09Is;Ljava/lang/String;Ljava/util/List;IIIIIIIZZ)V

    return-object v12

    :cond_f
    const/4 v13, 0x0

    goto :goto_d

    :cond_10
    move-object v2, v13

    :goto_e
    instance-of v1, v2, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_11

    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_e

    :cond_11
    invoke-static {v13}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-boolean v1, v0, LX/06HE;->A0i:Z

    if-nez v1, :cond_12

    iget-boolean v1, v0, LX/06HE;->A1P:Z

    if-eqz v1, :cond_13

    :cond_12
    sget-object v35, LX/09Iw;->A0G:LX/09Iw;

    goto/16 :goto_b

    :cond_13
    const/4 v14, 0x0

    goto :goto_c

    :cond_14
    iget-boolean v1, v0, LX/06HE;->A1I:Z

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/06HE;->A0G:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v1, :cond_16

    iget-object v2, v1, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01:LX/02ga;

    if-eqz v2, :cond_16

    sget-object v1, LX/02ga;->A07:LX/02ga;

    if-eq v2, v1, :cond_16

    :cond_15
    const/16 v32, 0x0

    goto/16 :goto_a

    :cond_16
    const v1, 0x7f040bcd

    goto/16 :goto_9

    :cond_17
    move-object/from16 v19, v33

    if-nez v5, :cond_9

    move-object/from16 v20, v33

    goto/16 :goto_8

    :cond_18
    sget-object v3, LX/02jc;->A00:LX/02jc;

    goto/16 :goto_6

    :cond_19
    if-eqz v11, :cond_1c

    const-string v8, "MMMd"

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8, v7, v9, v1, v2}, LX/0ztl;->A04(Ljava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8, v7, v10, v1, v2}, LX/0ztl;->A04(Ljava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_1a
    iget-object v9, v10, LX/0gUk;->A0K:Ljava/lang/String;

    if-eqz v9, :cond_1c

    const-string v8, "EEEMMMd"

    invoke-static {v9, v8, v7}, LX/0ztl;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_1b
    :goto_f
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8, v7, v9, v1, v2}, LX/0ztl;->A04(Ljava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_5

    :cond_1c
    const-string v8, "EEEMMMd"

    goto :goto_f

    :cond_1d
    const-string v8, "MMMdhma"

    goto/16 :goto_3

    :cond_1e
    move-object/from16 v11, v33

    goto/16 :goto_2

    :cond_1f
    iget-object v7, v0, LX/06HE;->A0P:Ljava/lang/String;

    iget-boolean v8, v0, LX/06HE;->A0l:Z

    if-nez v8, :cond_20

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_20

    invoke-direct {v6, v13, v7}, LX/04Yt;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_20

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int v2, v2, v43

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v2, LX/0Fj0;->A04:LX/0Fj0;

    invoke-virtual {v3, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    if-eqz v8, :cond_28

    const v2, 0x7f133298

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_21

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int v2, v2, v43

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v2, LX/0Fj0;->A04:LX/0Fj0;

    :goto_10
    invoke-virtual {v3, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-boolean v2, v0, LX/06HE;->A1M:Z

    if-eqz v2, :cond_22

    const v2, 0x7f133782

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_22

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int v2, v2, v43

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v2, LX/0Fj0;->A05:LX/0Fj0;

    invoke-virtual {v3, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const/4 v8, 0x0

    if-lez v1, :cond_23

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v7, 0x7f1100d5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v7, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int v1, v1, v43

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f040837

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_23

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int v1, v1, v43

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0Fj0;->A03:LX/0Fj0;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget v2, v0, LX/06HE;->A0D:I

    const/16 v1, 0x4c

    if-eq v2, v1, :cond_24

    const/16 v1, 0x3f6

    if-ne v2, v1, :cond_25

    iget-object v1, v6, LX/04Yt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06Ao;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_24
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int v1, v1, v43

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f04087a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    iget v1, v0, LX/06HE;->A05:I

    if-lez v1, :cond_26

    iget-boolean v2, v0, LX/06HE;->A0g:Z

    if-nez v2, :cond_26

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, v1

    invoke-virtual {v9, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    sub-long/2addr v11, v1

    const-wide/32 v1, 0x36ee80

    div-long/2addr v11, v1

    const-wide/16 v9, 0x18

    cmp-long v1, v11, v9

    if-gez v1, :cond_26

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v2, 0x7f13373a

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_26

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int v1, v1, v43

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0Fj0;->A05:LX/0Fj0;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    iget-object v1, v0, LX/06HE;->A0T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_27
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0A3Y;

    iget-object v1, v7, LX/0A3Y;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int v1, v1, v43

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v7, LX/0A3Y;->A01:Ljava/lang/String;

    invoke-virtual {v14, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_27

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int v1, v1, v43

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0Fj0;->A07:LX/0Fj0;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_28
    iget-object v7, v0, LX/06HE;->A0M:Ljava/lang/CharSequence;

    if-eqz v7, :cond_21

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_21

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int v2, v2, v43

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v2, v0, LX/06HE;->A0q:Z

    if-eqz v2, :cond_29

    sget-object v2, LX/0Fj0;->A06:LX/0Fj0;

    goto/16 :goto_10

    :cond_29
    sget-object v2, LX/0Fj0;->A05:LX/0Fj0;

    goto/16 :goto_10

    :cond_2a
    iget-object v2, v0, LX/06HE;->A0L:Ljava/lang/CharSequence;

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_2c

    invoke-interface {v5, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    :cond_2b
    if-eqz v2, :cond_2d

    invoke-virtual {v5, v8, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    const/4 v11, 0x1

    invoke-virtual {v14}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-static {v1}, LX/018J;->A0I(I)I

    move-result v1

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2c
    invoke-static {v5, v2}, LX/09Nn;->A0o(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_2b

    :cond_2d
    const/4 v11, 0x0

    move-object v7, v14

    :cond_2e
    if-nez v3, :cond_30

    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_2f
    :goto_13
    new-instance v1, LX/09It;

    invoke-direct {v1, v5, v4, v7, v3}, LX/09It;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_7

    :cond_30
    if-eqz v11, :cond_2f

    new-instance v9, LX/02ke;

    invoke-direct {v9}, LX/02ke;-><init>()V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0Fj0;->A05:LX/0Fj0;

    invoke-virtual {v9, v2, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_31
    invoke-static {v9}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v3

    goto :goto_13

    :cond_32
    move-object/from16 v3, v33

    goto/16 :goto_1

    :cond_33
    const-string/jumbo v36, "thread_name"

    goto/16 :goto_0
.end method

.method private final A02(LX/06HE;)LX/09JB;
    .locals 14

    iget-object v4, p0, LX/04Yt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    iget v3, p1, LX/06HE;->A0A:I

    iget-boolean v0, p1, LX/06HE;->A0z:Z

    add-int/2addr v3, v0

    invoke-static {v1}, LX/09p5;->A00(LX/02po;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102ad000b0a1fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v2

    sget-object v1, LX/03qc;->A04:LX/03qc;

    const v0, 0x7f040815

    if-ne v2, v1, :cond_0

    const v0, 0x7f0408c5

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/09u7;

    invoke-direct {v3, v2, v1, v1, v0}, LX/09u7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :goto_0
    sget-object v5, LX/09Iw;->A0g:LX/09Iw;

    const/4 v4, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    const/4 v11, 0x0

    new-instance v2, LX/09JB;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    invoke-direct/range {v2 .. v13}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    return-object v2

    :cond_1
    if-lez v3, :cond_2

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cd800074926L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v3, LX/09u7;

    invoke-direct {v3, v1, v1, v2, v0}, LX/09u7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/06HE;)LX/09JB;
    .locals 13

    iget-boolean v0, p0, LX/06HE;->A1E:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget v1, p0, LX/06HE;->A09:I

    if-lez v1, :cond_1

    const v0, 0x7f0408ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x2710

    if-le v1, v0, :cond_0

    const/16 v1, 0x2710

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/09u7;

    invoke-direct {v3, v2, v4, v1, v0}, LX/09u7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :goto_0
    sget-object v5, LX/09Iw;->A0V:LX/09Iw;

    iget-boolean v0, p0, LX/06HE;->A0Y:Z

    xor-int/lit8 p0, v0, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    new-instance v2, LX/09JB;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    invoke-direct/range {v2 .. v13}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    return-object v2

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A04(LX/06HE;Z)LX/09JB;
    .locals 10

    iget-boolean v0, p0, LX/06HE;->A0d:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/06HE;->A0g:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/06HE;->A0x:Z

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/06HE;->A10:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/09Iw;->A0M:LX/09Iw;

    :goto_0
    const/4 v1, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 p1, 0x1

    const/4 v9, 0x0

    new-instance v0, LX/09JB;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move p0, v9

    invoke-direct/range {v0 .. v11}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    return-object v0

    :cond_1
    sget-object v3, LX/09Iw;->A0K:LX/09Iw;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A05(Landroid/content/Context;LX/08JL;Z)Ljava/lang/CharSequence;
    .locals 6

    iget-object v5, p2, LX/08JL;->A01:LX/07Kt;

    sget-object v0, LX/07Kt;->A09:LX/07Kt;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/07Kt;->A0B:LX/07Kt;

    if-eq v5, v0, :cond_0

    iget-object v0, p2, LX/08JL;->A02:Ljava/lang/String;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/04Yt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9002022abL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/05MY;->A00(Lcom/instagram/common/session/UserSession;)LX/05MY;

    move-result-object v1

    :goto_0
    const v0, 0x7f080d04

    invoke-static {p1, v1, v0}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v5, p3}, LX/0IjL;->A00(LX/07Kt;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v0, "  "

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p2, LX/08JL;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/01Nm;

    invoke-direct {v2, v1}, LX/01Nm;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, v3}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A06(Landroid/content/Context;LX/06HE;LX/04Yt;)Ljava/util/ArrayList;
    .locals 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v6, p1, LX/06HE;->A1A:Z

    const/4 v3, 0x1

    if-nez v6, :cond_0

    iget-boolean v1, p1, LX/06HE;->A1O:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {p0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-boolean v1, p1, LX/06HE;->A0Z:Z

    if-nez v1, :cond_2

    iget-boolean v1, p1, LX/06HE;->A0a:Z

    if-eqz v1, :cond_e

    :cond_2
    :goto_0
    if-eqz v2, :cond_4

    if-nez v3, :cond_4

    :cond_3
    return-object v0

    :cond_4
    const/16 v1, 0x2d1

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-boolean v1, p1, LX/06HE;->A0Z:Z

    if-nez v1, :cond_5

    iget-boolean v1, p1, LX/06HE;->A0a:Z

    if-eqz v1, :cond_6

    sget-object v4, LX/09Iw;->A0Z:LX/09Iw;

    :goto_1
    const v1, 0x7f133212

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v2, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    const/4 v10, 0x0

    new-instance v1, LX/09JB;

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move v11, v10

    invoke-direct/range {v1 .. v12}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_5
    sget-object v4, LX/09Iw;->A0Y:LX/09Iw;

    goto :goto_1

    :cond_6
    iget-boolean v5, p1, LX/06HE;->A0j:Z

    if-eqz v5, :cond_c

    if-eqz v6, :cond_c

    iget-boolean v1, p1, LX/06HE;->A1O:Z

    if-eqz v1, :cond_c

    invoke-static {p0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p2, LX/04Yt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8115be00017828L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    :goto_2
    iget-boolean v4, p1, LX/06HE;->A1O:Z

    iget-boolean v3, p1, LX/06HE;->A1K:Z

    if-eqz v5, :cond_8

    if-eqz v6, :cond_8

    if-eqz v4, :cond_8

    if-eqz v1, :cond_8

    sget-object v1, LX/09Iw;->A0P:LX/09Iw;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_7
    :goto_3
    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09Iw;

    const/4 v5, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 p2, 0x1

    const/4 p0, 0x0

    new-instance v4, LX/09JB;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move p1, p0

    invoke-direct/range {v4 .. v15}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_9

    if-eqz v3, :cond_b

    sget-object v1, LX/09Iw;->A06:LX/09Iw;

    :goto_5
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v4, :cond_7

    if-eqz v3, :cond_a

    sget-object v1, LX/09Iw;->A0E:LX/09Iw;

    :goto_6
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object v1, LX/09Iw;->A0h:LX/09Iw;

    goto :goto_6

    :cond_b
    sget-object v1, LX/09Iw;->A0F:LX/09Iw;

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method private final A07(Landroid/content/Context;LX/06HE;Ljava/lang/Integer;)Ljava/util/List;
    .locals 20

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p2

    iget-boolean v3, v0, LX/06HE;->A0W:Z

    move-object/from16 v2, p0

    if-nez v3, :cond_5

    iget-boolean v3, v0, LX/06HE;->A1S:Z

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    iget-boolean v3, v0, LX/06HE;->A0f:Z

    if-nez v3, :cond_a

    sget-object v9, LX/09Iw;->A0I:LX/09Iw;

    const v14, 0x3e99999a    # 0.3f

    const/16 v17, 0x1

    const/4 v15, 0x0

    new-instance v6, LX/09JB;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move/from16 v16, v15

    invoke-direct/range {v6 .. v17}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    :goto_0
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v3, p1

    invoke-static {v3, v0, v2}, LX/04Yt;->A06(Landroid/content/Context;LX/06HE;LX/04Yt;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-boolean v4, v0, LX/06HE;->A1L:Z

    if-eqz v4, :cond_2

    invoke-direct {v2, v0}, LX/04Yt;->A08(LX/06HE;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-direct {v2, v0}, LX/04Yt;->A02(LX/06HE;)LX/09JB;

    move-result-object v4

    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v4, v0, LX/06HE;->A1E:Z

    if-eqz v4, :cond_3

    invoke-static {v0}, LX/04Yt;->A03(LX/06HE;)LX/09JB;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v4, v0, LX/06HE;->A1H:Z

    if-eqz v4, :cond_4

    sget-object v7, LX/09Iw;->A0a:LX/09Iw;

    const/4 v5, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    const/4 v13, 0x0

    new-instance v4, LX/09JB;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v14, v13

    invoke-direct/range {v4 .. v15}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v0, v0, LX/06HE;->A1G:Z

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v6, LX/09Iw;->A0W:LX/09Iw;

    const/4 v4, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    const/4 v12, 0x0

    new-instance v3, LX/09JB;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v13, v12

    invoke-direct/range {v3 .. v14}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v10, 0x0

    if-ne v0, v10, :cond_12

    iget-object v0, v2, LX/04Yt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810fee000d5a41L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x3

    if-le v0, v2, :cond_12

    invoke-static {v1}, LX/0Jxx;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_12

    new-instance v0, LX/0MbR;

    invoke-direct {v0}, LX/0MbR;-><init>()V

    invoke-static {v1, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v1}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    sget-object v4, LX/09Iw;->A0X:LX/09Iw;

    const/4 v2, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    new-instance v1, LX/09JB;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move v11, v10

    invoke-direct/range {v1 .. v12}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_6
    iget-object v4, v2, LX/04Yt;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x1

    invoke-static {v4, v15}, LX/00KO;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v5

    iget-boolean v4, v0, LX/06HE;->A0z:Z

    if-eqz v5, :cond_8

    if-eqz v4, :cond_7

    sget-object v7, LX/09Iw;->A0U:LX/09Iw;

    :goto_2
    const/4 v5, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    new-instance v4, LX/09JB;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v14, v13

    invoke-direct/range {v4 .. v15}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    goto/16 :goto_1

    :cond_7
    sget-object v7, LX/09Iw;->A0b:LX/09Iw;

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_9

    sget-object v7, LX/09Iw;->A0e:LX/09Iw;

    goto :goto_2

    :cond_9
    sget-object v7, LX/09Iw;->A0f:LX/09Iw;

    goto :goto_2

    :cond_a
    iget-boolean v3, v0, LX/06HE;->A1T:Z

    if-eqz v3, :cond_d

    invoke-static {}, LX/03io;->A03()Z

    move-result v4

    const v3, 0x7f0803fe

    if-eqz v4, :cond_b

    const v3, 0x7f0803ff

    :cond_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_3
    iget-boolean v3, v0, LX/06HE;->A1Q:Z

    if-eqz v3, :cond_e

    sget-object v9, LX/09Iw;->A0I:LX/09Iw;

    if-eqz v6, :cond_c

    const/4 v3, 0x0

    new-instance v8, LX/09u7;

    invoke-direct {v8, v7, v6, v7, v3}, LX/09u7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :goto_4
    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v17, 0x1

    const/4 v15, 0x0

    new-instance v6, LX/09JB;

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move/from16 v16, v15

    invoke-direct/range {v6 .. v17}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    goto/16 :goto_0

    :cond_c
    move-object v8, v7

    goto :goto_4

    :cond_d
    move-object v6, v7

    goto :goto_3

    :cond_e
    iget-boolean v3, v0, LX/06HE;->A1R:Z

    if-eqz v3, :cond_11

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v5

    sget-object v4, LX/03qc;->A04:LX/03qc;

    const v3, 0x7f040815

    if-ne v5, v4, :cond_f

    const v3, 0x7f0408c5

    :cond_f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v9, LX/09u7;

    invoke-direct {v9, v4, v7, v7, v3}, LX/09u7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :goto_5
    sget-object v11, LX/09Iw;->A0H:LX/09Iw;

    if-eqz v6, :cond_10

    const/4 v4, 0x0

    new-instance v3, LX/09u7;

    invoke-direct {v3, v7, v6, v7, v4}, LX/09u7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    move-object v7, v3

    :cond_10
    const/4 v12, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v19, 0x1

    const/16 v17, 0x0

    new-instance v6, LX/09JB;

    move-object v8, v6

    move-object v10, v7

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v18, v17

    invoke-direct/range {v8 .. v19}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    goto/16 :goto_0

    :cond_11
    move-object v9, v7

    goto :goto_5

    :cond_12
    return-object v1
.end method

.method private final A08(LX/06HE;)Z
    .locals 3

    iget-boolean v0, p1, LX/06HE;->A0j:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/06HE;->A0k:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04Yt;->A00:Lcom/instagram/common/session/UserSession;

    iget v0, p1, LX/06HE;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/00rP;->A00:LX/00rP;

    invoke-virtual {v0, v1}, LX/00rP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/00GM;->A00:LX/00GO;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GM;

    invoke-static {v0}, LX/00JV;->A02(LX/00GM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102ad00040a19L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    return v2
.end method

.method private final A09(LX/06HE;)Z
    .locals 5

    iget-object v1, p1, LX/06HE;->A0H:LX/03kY;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/03kY;->A0G()Z

    move-result v0

    if-eq v0, v3, :cond_0

    iget-object v2, v1, LX/03kY;->A02:LX/02gl;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x9e7e1f5

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget v1, p1, LX/06HE;->A0D:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x20

    if-eq v1, v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02UM;

    iget-object v0, p0, LX/04Yt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02UM;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v4
.end method


# virtual methods
.method public final A1A(Landroid/content/Context;LX/05LZ;Ljava/lang/Integer;)LX/06Uv;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p2, LX/05LZ;->A04:LX/05Gf;

    iget-object v0, v2, LX/05Gf;->A0a:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06HE;

    if-nez v1, :cond_0

    iget-object v1, v2, LX/05Gf;->A01:LX/06HE;

    :cond_0
    iget-object v0, p2, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    invoke-static {p1, v1, v0, p0, p3}, LX/04Yt;->A01(Landroid/content/Context;LX/06HE;LX/04WL;LX/04Yt;Ljava/lang/Integer;)LX/06Uv;

    move-result-object v0

    return-object v0
.end method

.method public final A1B(Landroid/content/Context;LX/06HE;LX/04WL;Ljava/lang/Integer;)Ljava/util/List;
    .locals 27

    move-object/from16 v0, p2

    iget-boolean v1, v0, LX/06HE;->A0c:Z

    if-nez v1, :cond_0

    iget v5, v0, LX/06HE;->A0D:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v1

    move-object/from16 v2, p0

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/04Yt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/000I;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LX/06HE;->A0n:Z

    if-eqz v1, :cond_2

    :cond_0
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    return-object v1

    :cond_2
    move-object/from16 v1, p3

    iget-object v6, v1, LX/04WL;->A0N:LX/0gUk;

    if-eqz v6, :cond_8

    const/16 v1, 0x303

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v6, LX/0gUk;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/0fgF;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v3, v1, :cond_3

    const/4 v4, 0x1

    :cond_3
    const/4 v11, 0x1

    if-nez v4, :cond_4

    iget-object v1, v2, LX/04Yt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v11}, LX/01jN;->A0W(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v3, LX/09Iw;->A0T:LX/09Iw;

    const v1, 0x7f080d92

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v1, 0x7f133b64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v9, v0, LX/06HE;->A06:I

    iget v10, v0, LX/06HE;->A07:I

    const/4 v1, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v0, LX/09JB;

    move-object v2, v1

    move-object v4, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v11}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_4
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v1, :cond_5

    if-nez v4, :cond_7

    iget-object v3, v6, LX/0gUk;->A05:Ljava/lang/Long;

    iget-object v2, v6, LX/0gUk;->A04:Ljava/lang/Long;

    iget-object v1, v6, LX/0gUk;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    invoke-static {v3, v2, v1}, LX/0JvQ;->A01(Ljava/lang/Long;Ljava/lang/Long;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_5
    :goto_2
    iget-boolean v2, v0, LX/06HE;->A0x:Z

    iget-object v1, v6, LX/0gUk;->A0P:Ljava/lang/String;

    invoke-static {v1}, LX/01IQ;->A00(Ljava/lang/String;)LX/01IQ;

    move-result-object v1

    invoke-static {v1, v2, v4, v11}, LX/0IgL;->A00(LX/01IQ;ZZZ)LX/0Gqp;

    move-result-object v2

    sget-object v3, LX/09Iw;->A0T:LX/09Iw;

    iget v1, v2, LX/0Gqp;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v2, LX/0Gqp;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v9, v0, LX/06HE;->A06:I

    iget v10, v0, LX/06HE;->A07:I

    const/4 v1, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    new-instance v0, LX/09JB;

    move-object v2, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v11}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v11, 0x0

    goto :goto_2

    :cond_8
    iget-object v3, v2, LX/04Yt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    move-object/from16 v4, p1

    move-object/from16 v6, p4

    if-eqz v1, :cond_a

    invoke-direct {v2, v4, v0, v6}, LX/04Yt;->A07(Landroid/content/Context;LX/06HE;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    iget-boolean v2, v0, LX/06HE;->A0W:Z

    if-nez v2, :cond_1

    iget-boolean v2, v0, LX/06HE;->A15:Z

    if-eqz v2, :cond_9

    sget-object v5, LX/09Iw;->A05:LX/09Iw;

    const/4 v3, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    const/4 v11, 0x0

    new-instance v2, LX/09JB;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v12, v11

    invoke-direct/range {v2 .. v13}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v0, v0, LX/06HE;->A1F:Z

    if-eqz v0, :cond_1

    sget-object v7, LX/09Iw;->A0i:LX/09Iw;

    const/4 v5, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    const/4 v13, 0x0

    new-instance v4, LX/09JB;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v14, v13

    invoke-direct/range {v4 .. v15}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    :goto_3
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_a
    const/16 v1, 0x1d

    if-eq v5, v1, :cond_c

    const/16 v1, 0x20

    if-eq v5, v1, :cond_b

    const/16 v1, 0x3e

    if-eq v5, v1, :cond_b

    const/16 v1, 0x4c

    if-eq v5, v1, :cond_14

    const/16 v1, 0x59

    if-eq v5, v1, :cond_12

    const/16 v1, 0x5a

    if-eq v5, v1, :cond_14

    const/16 v1, 0x3f4

    if-eq v5, v1, :cond_14

    const/16 v1, 0x3f5

    if-eq v5, v1, :cond_14

    const/16 v1, 0x3f6

    if-eq v5, v1, :cond_14

    const/16 v1, 0x3fe

    if-eq v5, v1, :cond_13

    invoke-direct {v2, v4, v0, v6}, LX/04Yt;->A07(Landroid/content/Context;LX/06HE;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/04Yt;->A04(LX/06HE;Z)LX/09JB;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8106f400012425L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, v0, LX/06HE;->A0x:Z

    if-eqz v2, :cond_e

    iget-boolean v2, v0, LX/06HE;->A0g:Z

    if-nez v2, :cond_d

    sget-object v7, LX/09Iw;->A0L:LX/09Iw;

    const/4 v5, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    const/4 v13, 0x0

    new-instance v4, LX/09JB;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v14, v13

    invoke-direct/range {v4 .. v15}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-boolean v2, v0, LX/06HE;->A1L:Z

    if-eqz v2, :cond_e

    const/4 v13, 0x1

    invoke-static {v3, v13}, LX/00KO;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    iget-boolean v2, v0, LX/06HE;->A0z:Z

    if-eqz v3, :cond_10

    if-eqz v2, :cond_f

    sget-object v5, LX/09Iw;->A0U:LX/09Iw;

    :goto_4
    const/4 v3, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    new-instance v2, LX/09JB;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v12, v11

    invoke-direct/range {v2 .. v13}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget v3, v0, LX/06HE;->A08:I

    const/4 v2, 0x7

    if-ne v3, v2, :cond_1

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04Yt;->A04(LX/06HE;Z)LX/09JB;

    move-result-object v4

    if-eqz v4, :cond_1

    goto/16 :goto_3

    :cond_f
    sget-object v5, LX/09Iw;->A0b:LX/09Iw;

    goto :goto_4

    :cond_10
    if-eqz v2, :cond_11

    sget-object v5, LX/09Iw;->A0e:LX/09Iw;

    goto :goto_4

    :cond_11
    sget-object v5, LX/09Iw;->A0f:LX/09Iw;

    goto :goto_4

    :cond_12
    sget-object v3, LX/09Iw;->A0X:LX/09Iw;

    goto :goto_5

    :cond_13
    sget-object v3, LX/09Iw;->A0V:LX/09Iw;

    :goto_5
    const/4 v1, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    const/4 v9, 0x0

    new-instance v0, LX/09JB;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v10, v9

    invoke-direct/range {v0 .. v11}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    goto/16 :goto_0

    :cond_14
    const/16 v1, 0x2d1

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v14, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, LX/06HE;->A0H:LX/03kY;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, LX/03kY;->A0D()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-static {v3}, LX/000I;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_15

    return-object v1

    :cond_15
    iget-boolean v5, v0, LX/06HE;->A15:Z

    if-eqz v5, :cond_16

    iget-boolean v5, v0, LX/06HE;->A0n:Z

    if-nez v5, :cond_16

    sget-object v8, LX/09Iw;->A05:LX/09Iw;

    const/4 v6, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v16, 0x1

    new-instance v5, LX/09JB;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v15, v14

    invoke-direct/range {v5 .. v16}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-boolean v5, v0, LX/06HE;->A1F:Z

    if-eqz v5, :cond_18

    iget-boolean v5, v0, LX/06HE;->A0n:Z

    if-nez v5, :cond_18

    sget-object v8, LX/09Iw;->A0i:LX/09Iw;

    iget-boolean v5, v0, LX/06HE;->A13:Z

    if-eqz v5, :cond_24

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v7

    sget-object v6, LX/03qc;->A04:LX/03qc;

    const v5, 0x7f040815

    if-ne v7, v6, :cond_17

    const v5, 0x7f0408c5

    :cond_17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v6, LX/09u7;

    invoke-direct {v6, v7, v5, v5, v14}, LX/09u7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v5, v8, LX/09Iw;->A02:Ljava/lang/Integer;

    :goto_6
    const/16 v17, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v26, 0x1

    new-instance v15, LX/09JB;

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v5

    move-object/from16 v22, v17

    move/from16 v24, v14

    move/from16 v25, v14

    move-object/from16 v16, v6

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v26}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-boolean v5, v0, LX/06HE;->A1B:Z

    if-eqz v5, :cond_19

    iget-boolean v5, v0, LX/06HE;->A16:Z

    if-nez v5, :cond_19

    sget-object v8, LX/09Iw;->A0S:LX/09Iw;

    const/4 v6, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v16, 0x1

    new-instance v5, LX/09JB;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v15, v14

    invoke-direct/range {v5 .. v16}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-boolean v5, v0, LX/06HE;->A16:Z

    if-eqz v5, :cond_1a

    sget-object v8, LX/09Iw;->A08:LX/09Iw;

    iget-boolean v5, v0, LX/06HE;->A0Y:Z

    xor-int/lit8 v16, v5, 0x1

    const/4 v6, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    new-instance v5, LX/09JB;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v15, v14

    invoke-direct/range {v5 .. v16}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4, v0, v2}, LX/04Yt;->A06(Landroid/content/Context;LX/06HE;LX/04Yt;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1b
    iget-boolean v4, v0, LX/06HE;->A0n:Z

    if-eqz v4, :cond_21

    iget-boolean v3, v0, LX/06HE;->A12:Z

    if-eqz v3, :cond_20

    sget-object v7, LX/09Iw;->A0c:LX/09Iw;

    :goto_7
    iget-boolean v3, v0, LX/06HE;->A14:Z

    :goto_8
    const/4 v5, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v4, LX/09JB;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v13, v14

    move v15, v3

    invoke-direct/range {v4 .. v15}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-boolean v3, v0, LX/06HE;->A18:Z

    if-eqz v3, :cond_1d

    sget-object v7, LX/09Iw;->A0A:LX/09Iw;

    iget-boolean v3, v0, LX/06HE;->A0Y:Z

    xor-int/lit8 v15, v3, 0x1

    const/4 v5, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v4, LX/09JB;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v13, v14

    invoke-direct/range {v4 .. v15}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-boolean v3, v0, LX/06HE;->A1C:Z

    if-eqz v3, :cond_1e

    sget-object v7, LX/09Iw;->A07:LX/09Iw;

    iget-boolean v3, v0, LX/06HE;->A0Y:Z

    xor-int/lit8 v15, v3, 0x1

    const/4 v5, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v4, LX/09JB;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v13, v14

    invoke-direct/range {v4 .. v15}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-boolean v3, v0, LX/06HE;->A17:Z

    if-eqz v3, :cond_1f

    sget-object v7, LX/09Iw;->A09:LX/09Iw;

    iget-boolean v3, v0, LX/06HE;->A0Y:Z

    xor-int/lit8 v15, v3, 0x1

    const/4 v5, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v4, LX/09JB;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v13, v14

    invoke-direct/range {v4 .. v15}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/04Yt;->A03(LX/06HE;)LX/09JB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_20
    sget-object v7, LX/09Iw;->A0d:LX/09Iw;

    goto/16 :goto_7

    :cond_21
    iget-boolean v4, v0, LX/06HE;->A19:Z

    if-eqz v4, :cond_1c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_22

    iget-boolean v4, v0, LX/06HE;->A17:Z

    if-nez v4, :cond_1c

    :cond_22
    invoke-static {v3, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810540004e1869L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_23

    sget-object v7, LX/09Iw;->A0C:LX/09Iw;

    :goto_9
    iget-boolean v3, v0, LX/06HE;->A0Y:Z

    xor-int/lit8 v3, v3, 0x1

    goto/16 :goto_8

    :cond_23
    sget-object v7, LX/09Iw;->A0B:LX/09Iw;

    goto :goto_9

    :cond_24
    const/4 v6, 0x0

    iget-object v5, v8, LX/09Iw;->A01:Ljava/lang/Integer;

    goto/16 :goto_6
.end method

.method public final A1C(Landroid/content/Context;LX/05LZ;)V
    .locals 7

    iget-object v3, p0, LX/04Yt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    iget-object v2, p2, LX/05LZ;->A04:LX/05Gf;

    iget-object v0, v2, LX/05Gf;->A0a:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06HE;

    if-nez v1, :cond_0

    iget-object v1, v2, LX/05Gf;->A01:LX/06HE;

    if-eqz v1, :cond_1

    :cond_0
    invoke-direct {p0, v1}, LX/04Yt;->A08(LX/06HE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/09p5;->A00(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/05LZ;->A06:LX/05Go;

    iget-object v2, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/06HE;->A0I:LX/03ZE;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    :goto_0
    new-instance v0, LX/09s5;

    invoke-direct {v0, v1}, LX/09s5;-><init>(Lcom/instagram/model/direct/DirectThreadKey;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v1, p1

    invoke-static {p1, v3, v2, v0}, LX/09s5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/Integer;)Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    new-instance v2, LX/0Cm4;

    invoke-direct {v2, v3, v0, v0}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    const-string v3, "com.bloks.www.biig.tas.label.selection"

    const-wide/16 v5, 0x258

    invoke-static/range {v1 .. v6}, LX/0Cm5;->A04(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/util/Map;J)Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
