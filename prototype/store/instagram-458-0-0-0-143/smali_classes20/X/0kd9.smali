.class public abstract LX/0kd9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0hKN;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Z
    .locals 15

    move/from16 v14, p9

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x7

    move-object/from16 v6, p1

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-static {v1, v6, v8, v9}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v4, :cond_1

    sget-object v0, LX/0hKN;->A0J:LX/0hKN;

    iput-object v0, v3, LX/0lyU;->A01:LX/0hKN;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0lyU;->A07:Ljava/lang/Long;

    iput-object v0, v3, LX/0lyU;->A02:LX/0hKN;

    iget-object v0, v3, LX/0lyU;->A05:Ljava/lang/Long;

    iput-object v0, v3, LX/0lyU;->A09:Ljava/lang/Long;

    :goto_0
    sget-object v5, LX/0BHn;->A04:LX/0BHn;

    invoke-static {}, LX/0BHn;->A00()LX/0DNw;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0DNw;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p7

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0DNw;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09HV;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v14, v3, v2}, LX/09HV;->A1m(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/0hKN;->A04:LX/0hKN;

    invoke-virtual {v3, v0}, LX/0lyU;->A01(LX/0hKN;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v8}, LX/0BHn;->A03(Ljava/lang/String;)LX/0PaY;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0PaY;->A0O:Z

    if-ne v0, v1, :cond_3

    if-ltz p11, :cond_3

    sput-object p4, LX/0BHn;->A03:Ljava/lang/String;

    sput p9, LX/0BHn;->A00:I

    sput-object p7, LX/0BHn;->A02:Ljava/lang/String;

    sput p11, LX/0BHn;->A01:I

    return v1

    :cond_3
    move-object v5, p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    move/from16 v2, p10

    if-ltz p9, :cond_6

    if-ltz p10, :cond_5

    if-eq v2, v14, :cond_5

    const/4 v0, -0x1

    sput-object p4, LX/0BHn;->A03:Ljava/lang/String;

    sput p9, LX/0BHn;->A00:I

    sput-object p7, LX/0BHn;->A02:Ljava/lang/String;

    sput v0, LX/0BHn;->A01:I

    :goto_2
    move v14, v2

    :cond_5
    const/4 v11, 0x0

    move-object/from16 v7, p3

    move-object/from16 v10, p6

    move/from16 v13, p8

    move-object v12, v11

    invoke-static/range {v5 .. v14}, LX/0Onv;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return v1

    :cond_6
    const/4 v14, 0x0

    if-ltz p10, :cond_5

    goto :goto_2
.end method
