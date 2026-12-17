.class public final LX/0RlU;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0csp;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0csp;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0RlU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0RlU;->A01:LX/0csp;

    iput-object p3, p0, LX/0RlU;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v9

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0RlU;->A01:LX/0csp;

    instance-of v0, v4, LX/0ARy;

    if-eqz v0, :cond_1

    const v0, 0x7f060382

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v5

    move-object v0, v4

    check-cast v0, LX/0ARy;

    iget-object v1, v0, LX/0ARy;->A00:Ljava/lang/String;

    const-string v0, "Not Eligible for CTA or Pill"

    :goto_0
    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v8, v3}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    const v3, 0xffffff

    and-int/2addr v5, v3

    const/high16 v3, -0x41000000    # -0.5f

    or-int/2addr v5, v3

    invoke-static {v7, v5}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v7

    const/4 v5, 0x2

    new-instance v3, LX/0bad;

    invoke-direct {v3, v6, v2, v5}, LX/0bad;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v8}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v8, v13, v7, v13, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v7

    invoke-static {v8, v7}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v15

    const/16 v7, 0xa

    invoke-static {v7}, LX/07bM;->A0O(I)J

    move-result-wide v18

    const-string v16, "RAP Debug Overlay - tap for additional info"

    move-object v14, v2

    move/from16 v17, v9

    invoke-static/range {v14 .. v19}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v6, LX/0RlU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/0csp;->CVW()Ljava/lang/String;

    move-result-object v6

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v19

    const/16 v21, 0x1

    new-instance v4, LX/0STM;

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v21}, LX/0STM;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move/from16 v21, v10

    move-object/from16 v20, v3

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0821;->A0K()J

    move-result-wide v3

    invoke-static {v2, v0, v9, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "mediaId: "

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v3

    invoke-static {v2, v0, v9, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    const/16 v0, 0x377

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v9, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v21, LX/01Fk;

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v5

    move/from16 v29, v10

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v21

    :cond_1
    instance-of v0, v4, LX/0a90;

    if-eqz v0, :cond_2

    const v0, 0x7f060396

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v5

    move-object v0, v4

    check-cast v0, LX/0a90;

    iget-wide v7, v0, LX/0a90;->A01:J

    iget-wide v0, v0, LX/0a90;->A00:J

    const-string v3, "dwell: "

    invoke-static {v3, v7, v8}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "ms, deadline: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-static {v0, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Pending Dwell Prefetch"

    goto/16 :goto_0

    :cond_2
    instance-of v0, v4, LX/0Pfr;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const v0, 0x7f060370

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v5

    const-string v0, "Prefetch In-Flight"

    goto/16 :goto_0

    :cond_3
    instance-of v0, v4, LX/0Pfq;

    if-eqz v0, :cond_4

    const v0, 0x7f06030b

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v5

    const-string v0, "Candidate \u2014 pending view decision"

    const-string v1, "floor/rate/gap decided on focus"

    goto/16 :goto_0

    :cond_4
    instance-of v0, v4, LX/0a9J;

    if-eqz v0, :cond_8

    const v0, 0x7f060345

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v5

    move-object v0, v4

    check-cast v0, LX/0a9J;

    iget-object v3, v0, LX/0a9J;->A02:Ljava/lang/Boolean;

    invoke-static {v3}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "prefetch finished \u2014 awaiting CTA timeline"

    :cond_5
    :goto_1
    const-string v0, "Eligible for CTA"

    goto/16 :goto_0

    :cond_6
    invoke-static {v3, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "prefetch unresolved \u2014 shown optimistically"

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v4, LX/0EHk;

    if-eqz v0, :cond_9

    const v0, 0x7f060345

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v5

    const-string v0, "Eligible for pill"

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
