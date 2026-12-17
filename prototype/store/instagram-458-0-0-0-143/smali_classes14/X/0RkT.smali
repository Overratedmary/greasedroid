.class public final LX/0RkT;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00iC;

.field public final A01:LX/0caj;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/00iC;LX/0caj;Z)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0RkT;->A00:LX/00iC;

    iput-boolean p3, p0, LX/0RkT;->A02:Z

    iput-object p2, p0, LX/0RkT;->A01:LX/0caj;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 21

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6226bef0

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0bAd;

    move-object/from16 v8, p0

    invoke-direct {v0, v8, v1}, LX/0bAd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DMD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    sget-object v0, LX/0ULh;->A0d:LX/0ULh;

    invoke-static {v3, v0}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v1

    iget-object v0, v8, LX/0RkT;->A01:LX/0caj;

    sget-object v10, LX/0a2J;->A00:LX/0a2J;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const v11, 0x3e4ccccd    # 0.2f

    :goto_0
    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    sget-object v4, LX/0a2K;->A00:LX/0a2K;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    sget-object v4, LX/0a2Q;->A00:LX/0a2Q;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    sget-object v4, LX/0a2T;->A00:LX/0a2T;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v7, LX/0ULj;->A1n:LX/0ULj;

    :goto_1
    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v4, LX/0a2S;->A00:LX/0a2S;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v4, LX/0a2T;->A00:LX/0a2T;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v10, LX/0ULj;->A1l:LX/0ULj;

    :goto_2
    sget-object v4, LX/0a2K;->A00:LX/0a2K;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    sget-object v12, LX/0a2Q;->A00:LX/0a2Q;

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    const v12, 0x7f120123

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v13, 0x0

    invoke-static {v3, v6, v10}, LX/0Xry;->A04(LX/0E9r;LX/0DMD;LX/0ULj;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    invoke-static {v10, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v11}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v17

    sget-object v16, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v14, LX/0XeV;

    move-object v15, v13

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v20}, LX/0XeV;-><init>(Landroid/net/Uri;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_3
    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LX/0a2Q;->A00:LX/0a2Q;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v1

    :goto_4
    iget-object v4, v8, LX/0RkT;->A00:LX/00iC;

    invoke-static {v4, v5}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v4

    iget-wide v4, v4, LX/00iP;->A00:J

    sget-object v11, LX/01Ux;->A0G:LX/01Ux;

    new-instance v10, LX/0HEY;

    invoke-direct {v10, v11, v4, v5}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v5, LX/00iC;

    invoke-direct {v5, v12, v10}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    invoke-static {v3, v6, v7}, LX/0Xry;->A04(LX/0E9r;LX/0DMD;LX/0ULj;)I

    move-result v4

    invoke-static {v5, v4}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v4

    invoke-static {v3, v4, v1, v2}, LX/0G6T;->A00(LX/00r0;LX/00iC;J)LX/00iC;

    move-result-object v12

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    sget-object v17, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v1, v8, LX/0RkT;->A02:Z

    if-nez v1, :cond_0

    new-instance v2, LX/0ShY;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v14, v2, LX/0ShY;->A00:LX/0XeV;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v0, LX/0a2Q;

    if-eqz v0, :cond_0

    new-instance v1, LX/0ShY;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v14, v1, LX/0ShY;->A00:LX/0XeV;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v11, LX/01Fk;

    move-object v14, v13

    move-object v15, v13

    move/from16 v19, v9

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v11

    :cond_1
    sget-object v1, LX/0ULd;->A07:LX/0ULd;

    invoke-static {v3, v1}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v1

    goto :goto_4

    :cond_2
    sget-object v1, LX/0WIa;->A00:LX/0cIV;

    check-cast v1, LX/05FN;

    iget-object v1, v1, LX/05FN;->A00:LX/05FM;

    iget-object v1, v1, LX/05FM;->A02:Ljava/lang/String;

    const/16 v18, 0x0

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    const/16 v1, 0x10e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v13, 0x0

    invoke-static {v3, v6, v10}, LX/0Xry;->A04(LX/0E9r;LX/0DMD;LX/0ULj;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v17

    sget-object v16, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v14, LX/0XeV;

    invoke-direct/range {v14 .. v20}, LX/0XeV;-><init>(Landroid/net/Uri;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_3
    sget-object v4, LX/0a2K;->A00:LX/0a2K;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, LX/0a2Q;->A00:LX/0a2Q;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, LX/0a2R;->A00:LX/0a2R;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v10, LX/0ULj;->A1j:LX/0ULj;

    goto/16 :goto_2

    :cond_5
    sget-object v10, LX/0ULj;->A1m:LX/0ULj;

    goto/16 :goto_2

    :cond_6
    sget-object v4, LX/0a2S;->A00:LX/0a2S;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    sget-object v4, LX/0a2R;->A00:LX/0a2R;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v7, LX/0ULj;->A3J:LX/0ULj;

    goto/16 :goto_1

    :cond_8
    sget-object v7, LX/0ULj;->A2h:LX/0ULj;

    goto/16 :goto_1

    :cond_9
    sget-object v4, LX/0a2T;->A00:LX/0a2T;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const v11, 0x3f4ccccd    # 0.8f

    goto/16 :goto_0

    :cond_a
    sget-object v4, LX/0a2S;->A00:LX/0a2S;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    sget-object v4, LX/0a2K;->A00:LX/0a2K;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    sget-object v4, LX/0a2Q;->A00:LX/0a2Q;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    sget-object v4, LX/0a2R;->A00:LX/0a2R;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
