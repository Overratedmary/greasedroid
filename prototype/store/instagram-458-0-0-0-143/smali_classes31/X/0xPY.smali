.class public final LX/0xPY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10K5;


# static fields
.field public static final A00:LX/0xPY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xPY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xPY;->A00:LX/0xPY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;[LX/017L;)LX/0vIw;
    .locals 2

    invoke-static {p1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0vIw;

    invoke-direct {v0, p0, v1}, LX/0vIw;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0i2F;)Lcom/facebook/dsp/core/ColorData;
    .locals 2

    sget-object v1, LX/0ipI;->A00:[Lcom/facebook/dsp/core/ColorData;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    return-object v0
.end method

.method public final AF7(LX/0u0T;)LX/0F27;
    .locals 11

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v0

    const v10, 0x3f666666    # 0.9f

    const v9, 0x3ee66666    # 0.45f

    const v8, 0x3eae147b    # 0.34f

    const v7, 0x3e0f5c29    # 0.14f

    const v6, 0x3e4ccccd    # 0.2f

    const v5, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x3f000000    # 0.5f

    const v3, 0x3e2e147b    # 0.17f

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    new-instance v0, LX/0F27;

    invoke-direct {v0, v5, v10, v6, v1}, LX/0F27;-><init>(FFFF)V

    return-object v0

    :pswitch_1
    const/high16 v2, 0x40000000    # 2.0f

    :pswitch_2
    new-instance v0, LX/0F27;

    invoke-direct {v0, v4, v2, v1, v1}, LX/0F27;-><init>(FFFF)V

    return-object v0

    :pswitch_3
    new-instance v0, LX/0F27;

    invoke-direct {v0, v4, v2, v5, v1}, LX/0F27;-><init>(FFFF)V

    return-object v0

    :pswitch_4
    new-instance v0, LX/0F27;

    invoke-direct {v0, v4, v2, v4, v1}, LX/0F27;-><init>(FFFF)V

    return-object v0

    :pswitch_5
    new-instance v0, LX/0F27;

    invoke-direct {v0, v2, v2, v1, v1}, LX/0F27;-><init>(FFFF)V

    return-object v0

    :pswitch_6
    new-instance v0, LX/0F27;

    invoke-direct {v0, v3, v3, v2, v1}, LX/0F27;-><init>(FFFF)V

    return-object v0

    :pswitch_7
    new-instance v0, LX/0F27;

    invoke-direct {v0, v9, v5, v6, v1}, LX/0F27;-><init>(FFFF)V

    return-object v0

    :pswitch_8
    new-instance v0, LX/0F27;

    invoke-direct {v0, v7, v1, v8, v1}, LX/0F27;-><init>(FFFF)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final AF9(LX/0u0Q;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x64

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v0, 0x7d0

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x96

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x3e8

    goto :goto_0

    :pswitch_3
    const/16 v0, 0xc8

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x118

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x190

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x15e

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x1f4

    :goto_0
    :pswitch_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method

.method public final AZu(LX/0eQF;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x2

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_7
    const/16 v0, 0xff

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_9
    const/4 v0, 0x6

    :goto_0
    :pswitch_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_8
        :pswitch_8
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_7
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_3
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_5
        :pswitch_7
        :pswitch_9
        :pswitch_4
        :pswitch_8
        :pswitch_2
        :pswitch_7
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_9
        :pswitch_4
        :pswitch_4
        :pswitch_7
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_a
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final CoW()LX/0u2E;
    .locals 1

    sget-object v0, LX/0u2E;->A04:LX/0u2E;

    return-object v0
.end method

.method public final Ew8(LX/1bpH;)LX/0uBv;
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v0

    const/4 v14, 0x5

    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v7, 0x6

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v8, LX/0u0T;->A02:LX/0u0T;

    sget-object v5, LX/0u07;->A02:LX/0u07;

    sget-object v0, LX/0u0Q;->A02:LX/0u0Q;

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    sget-object v4, LX/0u07;->A04:LX/0u07;

    sget-object v0, LX/0u0Q;->A04:LX/0u0Q;

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    sget-object v3, LX/0u07;->A05:LX/0u07;

    sget-object v0, LX/0u0Q;->A06:LX/0u0Q;

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    sget-object v1, LX/0u07;->A06:LX/0u07;

    sget-object v0, LX/0u0Q;->A08:LX/0u0Q;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    sget-object v0, LX/0u07;->A07:LX/0u07;

    sget-object v2, LX/0u0Q;->A0A:LX/0u0Q;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    sget-object v2, LX/0u07;->A08:LX/0u07;

    sget-object v9, LX/0u0Q;->A0C:LX/0u0Q;

    invoke-static {v2, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [LX/017L;

    move-result-object v9

    invoke-static {v8, v9}, LX/0xPY;->A00(Ljava/lang/Object;[LX/017L;)LX/0vIw;

    move-result-object v9

    sget-object v8, LX/0u0T;->A03:LX/0u0T;

    new-array v7, v7, [LX/017L;

    sget-object v15, LX/0u0Q;->A03:LX/0u0Q;

    invoke-static {v5, v15, v7, v6}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v5, LX/0u0Q;->A05:LX/0u0Q;

    invoke-static {v4, v5, v7, v10}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v4, LX/0u0Q;->A07:LX/0u0Q;

    goto/16 :goto_1

    :pswitch_1
    sget-object v8, LX/0u0T;->A04:LX/0u0T;

    sget-object v5, LX/0u07;->A02:LX/0u07;

    sget-object v0, LX/0u0Q;->A06:LX/0u0Q;

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    sget-object v4, LX/0u07;->A03:LX/0u07;

    sget-object v0, LX/0u0Q;->A02:LX/0u0Q;

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    sget-object v3, LX/0u07;->A04:LX/0u07;

    sget-object v0, LX/0u0Q;->A04:LX/0u0Q;

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    sget-object v1, LX/0u07;->A06:LX/0u07;

    sget-object v0, LX/0u0Q;->A08:LX/0u0Q;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    sget-object v0, LX/0u07;->A07:LX/0u07;

    sget-object v2, LX/0u0Q;->A0A:LX/0u0Q;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    sget-object v2, LX/0u07;->A08:LX/0u07;

    sget-object v9, LX/0u0Q;->A0C:LX/0u0Q;

    invoke-static {v2, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [LX/017L;

    move-result-object v9

    invoke-static {v8, v9}, LX/0xPY;->A00(Ljava/lang/Object;[LX/017L;)LX/0vIw;

    move-result-object v9

    sget-object v8, LX/0u0T;->A05:LX/0u0T;

    goto/16 :goto_0

    :pswitch_2
    sget-object v8, LX/0u0T;->A06:LX/0u0T;

    sget-object v5, LX/0u07;->A02:LX/0u07;

    sget-object v0, LX/0u0Q;->A0C:LX/0u0Q;

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    sget-object v4, LX/0u07;->A03:LX/0u07;

    sget-object v0, LX/0u0Q;->A02:LX/0u0Q;

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    sget-object v3, LX/0u07;->A04:LX/0u07;

    sget-object v0, LX/0u0Q;->A04:LX/0u0Q;

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    sget-object v1, LX/0u07;->A05:LX/0u07;

    sget-object v0, LX/0u0Q;->A06:LX/0u0Q;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    sget-object v0, LX/0u07;->A06:LX/0u07;

    sget-object v2, LX/0u0Q;->A08:LX/0u0Q;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    sget-object v2, LX/0u07;->A07:LX/0u07;

    sget-object v9, LX/0u0Q;->A0A:LX/0u0Q;

    invoke-static {v2, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [LX/017L;

    move-result-object v9

    invoke-static {v8, v9}, LX/0xPY;->A00(Ljava/lang/Object;[LX/017L;)LX/0vIw;

    move-result-object v9

    sget-object v8, LX/0u0T;->A07:LX/0u0T;

    new-array v7, v7, [LX/017L;

    sget-object v15, LX/0u0Q;->A0D:LX/0u0Q;

    invoke-static {v5, v15, v7, v6}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v5, LX/0u0Q;->A03:LX/0u0Q;

    invoke-static {v4, v5, v7, v10}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v4, LX/0u0Q;->A05:LX/0u0Q;

    invoke-static {v3, v4, v7, v11}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v3, LX/0u0Q;->A07:LX/0u0Q;

    invoke-static {v1, v3, v7, v12}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v1, LX/0u0Q;->A09:LX/0u0Q;

    invoke-static {v0, v1, v7, v13}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v0, LX/0u0Q;->A0B:LX/0u0Q;

    goto/16 :goto_3

    :pswitch_3
    sget-object v8, LX/0u0T;->A08:LX/0u0T;

    sget-object v5, LX/0u07;->A02:LX/0u07;

    sget-object v0, LX/0u0Q;->A06:LX/0u0Q;

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    sget-object v4, LX/0u07;->A03:LX/0u07;

    sget-object v0, LX/0u0Q;->A02:LX/0u0Q;

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    sget-object v3, LX/0u07;->A04:LX/0u07;

    sget-object v0, LX/0u0Q;->A04:LX/0u0Q;

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    sget-object v1, LX/0u07;->A06:LX/0u07;

    sget-object v0, LX/0u0Q;->A08:LX/0u0Q;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    sget-object v0, LX/0u07;->A07:LX/0u07;

    sget-object v2, LX/0u0Q;->A0A:LX/0u0Q;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    sget-object v2, LX/0u07;->A08:LX/0u07;

    sget-object v9, LX/0u0Q;->A0C:LX/0u0Q;

    invoke-static {v2, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [LX/017L;

    move-result-object v9

    invoke-static {v8, v9}, LX/0xPY;->A00(Ljava/lang/Object;[LX/017L;)LX/0vIw;

    move-result-object v9

    sget-object v8, LX/0u0T;->A09:LX/0u0T;

    goto/16 :goto_0

    :pswitch_4
    sget-object v8, LX/0u0T;->A0A:LX/0u0T;

    sget-object v5, LX/0u07;->A02:LX/0u07;

    sget-object v0, LX/0u0Q;->A08:LX/0u0Q;

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    sget-object v4, LX/0u07;->A03:LX/0u07;

    sget-object v0, LX/0u0Q;->A02:LX/0u0Q;

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    sget-object v3, LX/0u07;->A04:LX/0u07;

    sget-object v0, LX/0u0Q;->A04:LX/0u0Q;

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    sget-object v1, LX/0u07;->A05:LX/0u07;

    sget-object v0, LX/0u0Q;->A06:LX/0u0Q;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    sget-object v0, LX/0u07;->A07:LX/0u07;

    sget-object v2, LX/0u0Q;->A0A:LX/0u0Q;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    sget-object v2, LX/0u07;->A08:LX/0u07;

    sget-object v9, LX/0u0Q;->A0C:LX/0u0Q;

    invoke-static {v2, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [LX/017L;

    move-result-object v9

    invoke-static {v8, v9}, LX/0xPY;->A00(Ljava/lang/Object;[LX/017L;)LX/0vIw;

    move-result-object v9

    sget-object v8, LX/0u0T;->A0B:LX/0u0T;

    new-array v7, v7, [LX/017L;

    sget-object v15, LX/0u0Q;->A09:LX/0u0Q;

    invoke-static {v5, v15, v7, v6}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v5, LX/0u0Q;->A03:LX/0u0Q;

    invoke-static {v4, v5, v7, v10}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v4, LX/0u0Q;->A05:LX/0u0Q;

    invoke-static {v3, v4, v7, v11}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v3, LX/0u0Q;->A07:LX/0u0Q;

    goto/16 :goto_2

    :pswitch_5
    sget-object v8, LX/0u0T;->A0C:LX/0u0T;

    sget-object v5, LX/0u07;->A02:LX/0u07;

    sget-object v0, LX/0u0Q;->A06:LX/0u0Q;

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    sget-object v4, LX/0u07;->A03:LX/0u07;

    sget-object v0, LX/0u0Q;->A02:LX/0u0Q;

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    sget-object v3, LX/0u07;->A04:LX/0u07;

    sget-object v0, LX/0u0Q;->A04:LX/0u0Q;

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    sget-object v1, LX/0u07;->A06:LX/0u07;

    sget-object v0, LX/0u0Q;->A08:LX/0u0Q;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    sget-object v0, LX/0u07;->A07:LX/0u07;

    sget-object v2, LX/0u0Q;->A0A:LX/0u0Q;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    sget-object v2, LX/0u07;->A08:LX/0u07;

    sget-object v9, LX/0u0Q;->A0C:LX/0u0Q;

    invoke-static {v2, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [LX/017L;

    move-result-object v9

    invoke-static {v8, v9}, LX/0xPY;->A00(Ljava/lang/Object;[LX/017L;)LX/0vIw;

    move-result-object v9

    sget-object v8, LX/0u0T;->A0D:LX/0u0T;

    goto :goto_0

    :pswitch_6
    sget-object v8, LX/0u0T;->A0E:LX/0u0T;

    sget-object v5, LX/0u07;->A02:LX/0u07;

    sget-object v0, LX/0u0Q;->A06:LX/0u0Q;

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    sget-object v4, LX/0u07;->A03:LX/0u07;

    sget-object v0, LX/0u0Q;->A02:LX/0u0Q;

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    sget-object v3, LX/0u07;->A04:LX/0u07;

    sget-object v0, LX/0u0Q;->A04:LX/0u0Q;

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    sget-object v1, LX/0u07;->A06:LX/0u07;

    sget-object v0, LX/0u0Q;->A08:LX/0u0Q;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    sget-object v0, LX/0u07;->A07:LX/0u07;

    sget-object v2, LX/0u0Q;->A0A:LX/0u0Q;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    sget-object v2, LX/0u07;->A08:LX/0u07;

    sget-object v9, LX/0u0Q;->A0C:LX/0u0Q;

    invoke-static {v2, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [LX/017L;

    move-result-object v9

    invoke-static {v8, v9}, LX/0xPY;->A00(Ljava/lang/Object;[LX/017L;)LX/0vIw;

    move-result-object v9

    sget-object v8, LX/0u0T;->A0F:LX/0u0T;

    :goto_0
    new-array v7, v7, [LX/017L;

    sget-object v15, LX/0u0Q;->A07:LX/0u0Q;

    invoke-static {v5, v15, v7, v6}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v5, LX/0u0Q;->A03:LX/0u0Q;

    invoke-static {v4, v5, v7, v10}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v4, LX/0u0Q;->A05:LX/0u0Q;

    :goto_1
    invoke-static {v3, v4, v7, v11}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v3, LX/0u0Q;->A09:LX/0u0Q;

    :goto_2
    invoke-static {v1, v3, v7, v12}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v1, LX/0u0Q;->A0B:LX/0u0Q;

    invoke-static {v0, v1, v7, v13}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v0, LX/0u0Q;->A0D:LX/0u0Q;

    :goto_3
    invoke-static {v2, v0, v7, v14}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/0xPY;->A00(Ljava/lang/Object;[LX/017L;)LX/0vIw;

    move-result-object v0

    new-instance v1, LX/0uBv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0uBv;->A00:LX/0vIw;

    iput-object v0, v1, LX/0uBv;->A01:LX/0vIw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
