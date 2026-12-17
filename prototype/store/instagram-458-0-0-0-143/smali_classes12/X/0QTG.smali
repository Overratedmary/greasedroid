.class public final LX/0QTG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdo;
.implements LX/0kAc;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/05iG;

.field public A05:LX/0N9r;

.field public A06:Ljava/util/Set;


# virtual methods
.method public final CX8()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    iget-object v0, p0, LX/0QTG;->A04:LX/05iG;

    iget-object v0, v0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    return-object v0
.end method

.method public final Czv()I
    .locals 3

    iget-object v0, p0, LX/0QTG;->A04:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A00()D

    move-result-wide v1

    double-to-int v0, v1

    return v0
.end method

.method public final DVf()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0QTG;->A04:LX/05iG;

    invoke-virtual {v1}, LX/05iG;->A17()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/05iG;->A0p()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/05iG;->A0z()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/0L5r;->A00(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DVm()LX/0Aim;
    .locals 24

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0QTG;->DVf()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0QTG;->A00:Landroid/content/Context;

    const v0, 0x7f136b0b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f136b0c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x2c

    new-instance v5, LX/0PY3;

    invoke-direct {v5, v4, v0}, LX/0PY3;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v16, 0x0

    new-instance v2, LX/0Aim;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move/from16 v17, v16

    invoke-direct/range {v2 .. v17}, LX/0Aim;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v2

    :cond_0
    iget-object v6, v4, LX/0QTG;->A04:LX/05iG;

    iget-object v0, v6, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    const/4 v0, 0x0

    const/16 v9, 0x8

    const/4 v2, 0x1

    if-eqz v5, :cond_4

    iget-object v1, v4, LX/0QTG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v3, v4, LX/0QTG;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3, v1, v2}, LX/0IdJ;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v2, v4, LX/0QTG;->A00:Landroid/content/Context;

    const v1, 0x7f132344

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v8, :cond_1

    const v1, 0x7f13233d

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f1335f3

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v1, 0x11

    new-instance v2, LX/0Wu9;

    invoke-direct {v2, v4, v1}, LX/0Wu9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    new-instance v10, LX/0PY3;

    invoke-direct {v10, v2, v1}, LX/0PY3;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v9, 0x0

    new-instance v2, LX/0Aim;

    move-object v8, v2

    move-object v11, v9

    move-object v13, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v0

    move/from16 v23, v0

    invoke-direct/range {v8 .. v23}, LX/0Aim;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v2

    :cond_1
    const v1, 0x7f13233e

    invoke-static {v2, v3, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    move-object v3, v10

    move-object/from16 v18, v10

    goto :goto_2

    :cond_2
    new-instance v1, LX/05v4;

    invoke-direct {v1}, LX/05v4;-><init>()V

    invoke-virtual {v1}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v2

    const/16 v1, 0x818

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Ljava/text/SimpleDateFormat;

    invoke-direct {v7, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v2, v1

    const-wide/16 v5, 0x3e8

    mul-long/2addr v2, v5

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v5, v10

    goto/16 :goto_0

    :cond_4
    iget-object v1, v6, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    const-wide/16 v7, 0x2710

    if-eqz v1, :cond_7

    invoke-virtual {v6}, LX/05iG;->EKK()Z

    move-result v1

    const v3, 0x7f134970

    if-nez v1, :cond_5

    const v3, 0x7f134971

    :cond_5
    invoke-virtual {v6}, LX/05iG;->EKK()Z

    move-result v1

    const v2, 0x7f134973

    if-nez v1, :cond_6

    const v2, 0x7f134972

    :cond_6
    iget-object v1, v4, LX/0QTG;->A00:Landroid/content/Context;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v2, LX/0Aim;

    move-object v5, v2

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v19, v0

    move/from16 v20, v0

    invoke-direct/range {v5 .. v20}, LX/0Aim;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v2

    :cond_7
    iget-object v1, v6, LX/05iG;->A0x:LX/0O0w;

    if-eqz v1, :cond_8

    const v16, 0x7f131c42

    new-instance v2, LX/0Aim;

    move-object v3, v10

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v16

    invoke-direct/range {v2 .. v17}, LX/0Aim;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v2

    :cond_8
    iget-object v1, v6, LX/05iG;->A0p:LX/05GV;

    if-eqz v1, :cond_9

    iget-boolean v1, v1, LX/05GV;->A04:Z

    if-ne v1, v2, :cond_9

    iget-object v5, v4, LX/0QTG;->A05:LX/0N9r;

    invoke-virtual {v4}, LX/0QTG;->DVf()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v4, LX/0QTG;->A04:LX/05iG;

    invoke-virtual {v1}, LX/05iG;->A00()D

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v3}, LX/0N9r;->A01(DZ)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v4, LX/0QTG;->A00:Landroid/content/Context;

    const v1, 0x7f131ed2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v6, 0x0

    new-instance v2, LX/0Aim;

    move-object v5, v2

    move-object v7, v10

    move-object v8, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v19, v0

    move/from16 v20, v0

    invoke-direct/range {v5 .. v20}, LX/0Aim;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v2

    :cond_9
    iget-object v5, v4, LX/0QTG;->A05:LX/0N9r;

    invoke-virtual {v4}, LX/0QTG;->DVf()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v4, LX/0QTG;->A04:LX/05iG;

    invoke-virtual {v1}, LX/05iG;->A00()D

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v3}, LX/0N9r;->A01(DZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/0QTG;->DVf()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    const/4 v1, 0x3

    new-instance v2, LX/0T2B;

    invoke-direct {v2, v4, v1}, LX/0T2B;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/05iG;->A4i:Ljava/lang/String;

    invoke-virtual {v5, v3, v1, v2, v0}, LX/0N9r;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aim;

    move-result-object v2

    return-object v2
.end method

.method public final bridge Dhw()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dhy()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0QTG;->A04:LX/05iG;

    iget-object v1, v2, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0B:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v2}, LX/0JBv;->A02(LX/05iG;)LX/05iG;

    move-result-object v0

    iget-object v1, v0, LX/05iG;->A4k:Ljava/lang/String;

    return-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1

    :cond_0
    invoke-virtual {v2}, LX/05iG;->A0x()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05iG;->A4k:Ljava/lang/String;

    :cond_1
    return-object v1

    :cond_2
    iget-object v1, v2, LX/05iG;->A4k:Ljava/lang/String;

    return-object v1
.end method

.method public final bridge DiB()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G3t()V
    .locals 2

    iget-object v0, p0, LX/0QTG;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OA;

    invoke-virtual {v0, p0}, LX/04OA;->A0J(LX/0Fdo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GC7()V
    .locals 3

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v2, p0, LX/0QTG;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0QTG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    iget-object v0, p0, LX/0QTG;->A04:LX/05iG;

    invoke-static {v2}, LX/02IE;->A01(Landroid/content/Context;)LX/0C6e;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07(LX/05iG;)V

    return-void
.end method

.method public final Gt7(LX/04OA;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QTG;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Hu9(LX/04OA;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QTG;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0QTG;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/0QTG;->A04:LX/05iG;

    iget-object v1, v0, LX/05iG;->A4l:Ljava/lang/String;

    check-cast p1, LX/0QTG;

    iget-object v0, p1, LX/0QTG;->A04:LX/05iG;

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0QTG;->A04:LX/05iG;

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
