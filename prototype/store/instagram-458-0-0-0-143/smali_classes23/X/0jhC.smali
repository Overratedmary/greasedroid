.class public abstract LX/0jhC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lPD;)LX/0lPD;
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0lPD;->A00:LX/0lWN;

    iget-object v0, v0, LX/0lPD;->A01:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v3, LX/0lWN;->A01:LX/0jOd;

    if-eqz v5, :cond_9

    iget-boolean v0, v5, LX/0jOd;->A01:Z

    if-nez v0, :cond_9

    iget-object v1, v3, LX/0lWN;->A07:LX/0tko;

    sget-object v0, LX/0oLD;->A00:LX/0oLD;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0lWN;->A06:LX/0tko;

    invoke-interface {v0, v1}, LX/0tko;->H4z(LX/0tko;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_0
    const/4 v4, 0x1

    :cond_1
    :goto_0
    const/4 v12, 0x0

    :cond_2
    const/4 v13, 0x0

    if-eqz v4, :cond_7

    iget-object v0, v5, LX/0jOd;->A00:LX/0j2y;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0o7c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0o7c;->A00:LX/0j2y;

    sget-object v0, LX/0hF4;->A02:LX/0hF4;

    iput-object v0, v6, LX/0o7c;->A01:LX/0hF4;

    :goto_1
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, LX/0tkm;

    if-eqz v6, :cond_3

    iget-object v11, v3, LX/0lWN;->A02:LX/0m0C;

    invoke-interface {v6}, LX/0tkm;->D1e()LX/0swn;

    move-result-object v10

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v11, LX/0m0C;->A01:LX/0j3A;

    iget-wide v0, v11, LX/0m0C;->A00:J

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0j2y;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0j2y;->A02:LX/0j3A;

    iput-object v10, v8, LX/0j2y;->A01:LX/0swn;

    iput-wide v0, v8, LX/0j2y;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v11, LX/0m0C;->A02:LX/0Nhd;

    invoke-interface {v4, v10, v8}, LX/0Nhd;->Goz(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v10

    iget-object v9, v11, LX/0m0C;->A01:LX/0j3A;

    iget-object v4, v11, LX/0m0C;->A03:LX/0EDr;

    invoke-static {v9, v10, v4, v0, v1}, LX/0m0C;->A00(LX/0j3A;LX/0Nhd;LX/0EDr;J)LX/0m0C;

    move-result-object v14

    if-eqz v12, :cond_5

    new-instance v13, LX/0jOd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0jOd;->A00:LX/0j2y;

    iput-boolean v7, v13, LX/0jOd;->A02:Z

    iput-boolean v7, v13, LX/0jOd;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v3, LX/0lWN;->A07:LX/0tko;

    :goto_2
    iget-object v12, v3, LX/0lWN;->A00:LX/0jDI;

    iget-object v9, v3, LX/0lWN;->A04:LX/0j3A;

    iget-object v7, v3, LX/0lWN;->A05:LX/0mUN;

    iget-boolean v4, v3, LX/0lWN;->A08:Z

    iget-object v1, v3, LX/0lWN;->A03:LX/0sxl;

    iget-object v0, v3, LX/0lWN;->A07:LX/0tko;

    move-object v15, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move/from16 p0, v4

    invoke-static/range {v12 .. v20}, LX/0lWN;->A00(LX/0jDI;LX/0jOd;LX/0m0C;LX/0sxl;LX/0j3A;LX/0mUN;LX/0tko;LX/0tko;Z)LX/0lWN;

    move-result-object v3

    new-instance v1, LX/0iu3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0iu3;->A01:LX/0j2y;

    iput-object v6, v1, LX/0iu3;->A00:LX/0tkm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_3
    if-nez v6, :cond_4

    if-eqz v5, :cond_4

    iget-boolean v0, v5, LX/0jOd;->A01:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0lWN;->A06:LX/0tko;

    iget-object v11, v3, LX/0lWN;->A07:LX/0tko;

    invoke-interface {v0, v11}, LX/0tko;->H4z(LX/0tko;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v3, LX/0lWN;->A00:LX/0jDI;

    iget-object v8, v3, LX/0lWN;->A04:LX/0j3A;

    iget-object v9, v3, LX/0lWN;->A05:LX/0mUN;

    iget-boolean v12, v3, LX/0lWN;->A08:Z

    iget-object v7, v3, LX/0lWN;->A03:LX/0sxl;

    iget-object v6, v3, LX/0lWN;->A02:LX/0m0C;

    iget-object v10, v3, LX/0lWN;->A07:LX/0tko;

    iget-object v5, v3, LX/0lWN;->A01:LX/0jOd;

    invoke-static/range {v4 .. v12}, LX/0lWN;->A00(LX/0jDI;LX/0jOd;LX/0m0C;LX/0sxl;LX/0j3A;LX/0mUN;LX/0tko;LX/0tko;Z)LX/0lWN;

    move-result-object v3

    :cond_4
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    new-instance v0, LX/0lPD;

    invoke-direct {v0, v3, v1}, LX/0lPD;-><init>(LX/0lWN;LX/02bQ;)V

    return-object v0

    :cond_5
    if-eqz v5, :cond_6

    iget-object v4, v5, LX/0jOd;->A00:LX/0j2y;

    iget-boolean v1, v5, LX/0jOd;->A02:Z

    const/4 v0, 0x1

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0jOd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0jOd;->A00:LX/0j2y;

    iput-boolean v1, v13, LX/0jOd;->A02:Z

    iput-boolean v0, v13, LX/0jOd;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    iget-object v10, v3, LX/0lWN;->A06:LX/0tko;

    goto :goto_2

    :cond_7
    if-eqz v12, :cond_8

    iget-object v0, v3, LX/0lWN;->A07:LX/0tko;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0o7g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0o7g;->A00:LX/0tko;

    sget-object v0, LX/0hF4;->A03:LX/0hF4;

    iput-object v0, v6, LX/0o7g;->A01:LX/0hF4;

    goto/16 :goto_1

    :cond_8
    move-object v6, v13

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    if-nez v5, :cond_1

    iget-object v1, v3, LX/0lWN;->A07:LX/0tko;

    sget-object v0, LX/0oLD;->A00:LX/0oLD;

    const/4 v12, 0x1

    if-ne v1, v0, :cond_2

    goto/16 :goto_0
.end method
