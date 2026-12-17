.class public final LX/0KF2;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0M8Z;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0KF2;->A00:LX/0M8Z;

    iget-boolean v0, v6, LX/0M8Z;->A03:Z

    if-nez v0, :cond_0

    const/4 v7, 0x0

    return-object v7

    :cond_0
    iget-object v10, v6, LX/0M8Z;->A00:LX/0PTn;

    const-string v3, "PAE Debug - Not Eligible"

    if-nez v10, :cond_2

    iget-boolean v5, v6, LX/0M8Z;->A02:Z

    const-string v4, "Media ID: "

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    iget-object v0, v6, LX/0M8Z;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "\u2713 Multi Ads Eligible"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Status: No PAE fetch attempted"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Ready for PAE request"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v7

    const v5, -0xbb7701

    const-string v3, "PAE Debug - Eligible"

    :goto_0
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v4

    const/16 v0, 0x90

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    const/16 v6, 0xc

    invoke-static {v6}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v1, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const/16 v0, 0xa

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/01Zw;->A1z(LX/0E9r;Ljava/lang/CharSequence;J)LX/00hW;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/07bM;->A0O(I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/01Zw;->A1z(LX/0E9r;Ljava/lang/CharSequence;J)LX/00hW;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "\u2717 Not Multi Ads Eligible"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Cannot fetch PAE ads"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Check ad.isMultiAdsEligible"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v7

    const v5, -0x777778

    goto :goto_0

    :cond_2
    instance-of v0, v10, LX/0Pcq;

    const-string v12, "Trigger: "

    if-eqz v0, :cond_4

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    check-cast v10, LX/0Pcq;

    iget-object v1, v10, LX/0Pcq;->A03:Ljava/lang/String;

    const/16 v0, 0x1120

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/0Pcq;->A01:LX/07xE;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/07xE;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v7

    const v5, -0xbbbc

    goto/16 :goto_0

    :cond_4
    instance-of v0, v10, LX/0ORD;

    const-string v7, "ms"

    const-string v8, "Duration: "

    const-string v11, "Seed Ad ID: "

    const-string v9, "Type: POE (Organic)"

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    check-cast v10, LX/0ORD;

    iget-wide v3, v10, LX/0ORD;->A00:J

    sub-long/2addr v0, v3

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    iget-object v3, v10, LX/0ORD;->A02:LX/07xE;

    iget-object v3, v3, LX/07xE;->A00:Ljava/lang/String;

    invoke-static {v12, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v10, LX/0ORD;->A05:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-static {v11, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v4, v10, LX/0ORD;->A04:Ljava/lang/String;

    if-eqz v4, :cond_5

    const-string v3, "Organic Media: "

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v8, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v7

    const/16 v5, -0x22bc

    const-string v3, "PAE Debug - Request In Flight"

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    instance-of v0, v10, LX/0ORE;

    if-eqz v0, :cond_10

    check-cast v10, LX/0ORE;

    iget-boolean v1, v10, LX/0ORE;->A06:Z

    if-eqz v1, :cond_e

    const v5, -0xbb00bc

    const-string v3, "PAE Debug - Success"

    :goto_3
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v6

    iget-object v0, v10, LX/0ORE;->A01:LX/07xE;

    iget-object v0, v0, LX/07xE;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/0ORE;->A05:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v11, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    if-eqz v1, :cond_c

    iget-object v9, v10, LX/0ORE;->A02:LX/0M8k;

    if-eqz v9, :cond_a

    iget-object v0, v9, LX/0M8k;->A02:LX/04iF;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Format: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget v1, v9, LX/0M8k;->A00:I

    const-string v0, "Ads Delivered: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v9, LX/0M8k;->A03:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    const-string v1, ", "

    const/4 v0, 0x3

    if-gt v4, v0, :cond_b

    invoke-static {v1, v10}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "Ad IDs: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-wide v0, v9, LX/0M8k;->A01:J

    invoke-static {v8, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v6}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v7

    goto/16 :goto_0

    :cond_b
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v0

    invoke-static {v10, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ... (+"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " more)"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_c
    iget-object v1, v10, LX/0ORE;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/16 v0, 0x431

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_6

    :cond_d
    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_e
    const v5, -0xbbbc

    const-string v3, "PAE Debug - Failed"

    goto/16 :goto_3

    :cond_f
    new-instance v7, LX/01Fk;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v7

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
