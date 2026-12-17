.class public final LX/0U0u;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0U0u;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v0, LX/0U0u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0U0u;->A00:LX/0U0u;

    sget-object v1, LX/04qf;->A0D:LX/04qf;

    const/16 v0, 0x25

    new-array v0, v0, [LX/04qf;

    sget-object v2, LX/04qf;->A0I:LX/04qf;

    sget-object v3, LX/04qf;->A0L:LX/04qf;

    sget-object v4, LX/04qf;->A0n:LX/04qf;

    sget-object v5, LX/04qf;->A0U:LX/04qf;

    sget-object v6, LX/04qf;->A0V:LX/04qf;

    sget-object v7, LX/04qf;->A0v:LX/04qf;

    sget-object v8, LX/04qf;->A11:LX/04qf;

    sget-object v9, LX/04qf;->A17:LX/04qf;

    sget-object v10, LX/04qf;->A18:LX/04qf;

    sget-object v11, LX/04qf;->A1J:LX/04qf;

    sget-object v12, LX/04qf;->A29:LX/04qf;

    sget-object v13, LX/04qf;->A0s:LX/04qf;

    sget-object v14, LX/04qf;->A2B:LX/04qf;

    sget-object v15, LX/04qf;->A09:LX/04qf;

    sget-object v16, LX/04qf;->A0j:LX/04qf;

    sget-object v17, LX/04qf;->A0T:LX/04qf;

    sget-object v18, LX/04qf;->A0b:LX/04qf;

    sget-object v19, LX/04qf;->A0u:LX/04qf;

    sget-object v20, LX/04qf;->A0l:LX/04qf;

    sget-object v21, LX/04qf;->A1H:LX/04qf;

    sget-object v22, LX/04qf;->A0J:LX/04qf;

    sget-object v23, LX/04qf;->A0E:LX/04qf;

    sget-object v24, LX/04qf;->A0F:LX/04qf;

    sget-object v25, LX/04qf;->A0H:LX/04qf;

    sget-object v26, LX/04qf;->A0P:LX/04qf;

    sget-object v27, LX/04qf;->A0K:LX/04qf;

    sget-object v28, LX/04qf;->A0N:LX/04qf;

    filled-new-array/range {v2 .. v28}, [LX/04qf;

    move-result-object v2

    invoke-static {v2, v0}, LX/0129;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v6, LX/04qf;->A0G:LX/04qf;

    sget-object v7, LX/04qf;->A0B:LX/04qf;

    sget-object v8, LX/04qf;->A0Q:LX/04qf;

    sget-object v9, LX/04qf;->A0R:LX/04qf;

    sget-object v10, LX/04qf;->A2P:LX/04qf;

    sget-object v11, LX/04qf;->A0O:LX/04qf;

    sget-object v12, LX/04qf;->A10:LX/04qf;

    sget-object v13, LX/04qf;->A1K:LX/04qf;

    sget-object v14, LX/04qf;->A08:LX/04qf;

    sget-object v15, LX/04qf;->A13:LX/04qf;

    filled-new-array/range {v6 .. v15}, [LX/04qf;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0xa

    invoke-static {v4, v5, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0U0u;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/03nl;Z)LX/0U0v;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1, p2}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0U0v;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0U0v;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/03nl;Z)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/03nl;Z)LX/0VXf;
    .locals 40

    move-object/from16 v13, p0

    invoke-static {v13}, LX/06qN;->A00(Lcom/instagram/common/session/UserSession;)LX/06qN;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Fyy;

    invoke-direct {v1, v0}, LX/0Fyy;-><init>(LX/06qN;)V

    :goto_0
    invoke-static {v13}, LX/0Bp5;->A00(Lcom/instagram/common/session/UserSession;)LX/04qc;

    move-result-object v10

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81113500006231L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81113500016232L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    const/4 v0, 0x5

    new-instance v7, LX/0UQu;

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object v15, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move/from16 v19, v0

    move-object v14, v7

    invoke-direct/range {v14 .. v19}, LX/0UQu;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/03nl;I)V

    const/16 v15, 0x8

    new-instance v6, LX/0UYF;

    move/from16 v20, p3

    move-object/from16 v19, v13

    move-object v14, v6

    invoke-direct/range {v14 .. v20}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v16, 0x0

    new-instance v5, LX/0D0d;

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v20, v12

    move/from16 v21, v16

    move/from16 v22, v8

    move/from16 v23, v9

    invoke-direct/range {v17 .. v23}, LX/0D0d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/16 v22, 0x6

    new-instance v4, LX/0UQu;

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v22}, LX/0UQu;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/03nl;I)V

    const/4 v2, 0x3

    new-instance v3, LX/0TQv;

    invoke-direct {v3, v2, v12, v13, v11}, LX/0TQv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v14

    const/16 v15, 0x79

    new-instance v2, LX/0S89;

    invoke-direct {v2, v13, v15}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/00P8;->A00(Lcom/instagram/common/session/UserSession;)LX/00P7;

    move-result-object v13

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0oA2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0oA2;->A03:LX/0sMz;

    iput-boolean v9, v0, LX/0oA2;->A0C:Z

    iput-boolean v8, v0, LX/0oA2;->A0D:Z

    iput-object v10, v0, LX/0oA2;->A01:LX/0Pt5;

    iput-object v12, v0, LX/0oA2;->A00:LX/0Mar;

    iput-object v11, v0, LX/0oA2;->A04:LX/03nl;

    iput-object v2, v0, LX/0oA2;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v13, v0, LX/0oA2;->A02:LX/0Mvt;

    const/16 v2, 0x233

    invoke-static {v7, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v2

    iput-object v2, v0, LX/0oA2;->A0A:LX/0VUU;

    const/16 v2, 0x231

    invoke-static {v6, v2}, LX/0D79;->A0y(Ljava/lang/Object;I)LX/017N;

    move-result-object v2

    iput-object v2, v0, LX/0oA2;->A08:LX/0VUU;

    const/16 v2, 0x232

    invoke-static {v5, v2}, LX/0D79;->A0y(Ljava/lang/Object;I)LX/017N;

    move-result-object v2

    iput-object v2, v0, LX/0oA2;->A09:LX/0VUU;

    const/16 v2, 0x22f

    invoke-static {v4, v2}, LX/0D79;->A0y(Ljava/lang/Object;I)LX/017N;

    move-result-object v2

    iput-object v2, v0, LX/0oA2;->A06:LX/0VUU;

    const/16 v2, 0x230

    invoke-static {v3, v2}, LX/0D79;->A0y(Ljava/lang/Object;I)LX/017N;

    move-result-object v2

    iput-object v2, v0, LX/0oA2;->A07:LX/0VUU;

    const/16 v2, 0x26

    new-array v2, v2, [LX/04qf;

    sget-object v17, LX/04qf;->A0D:LX/04qf;

    sget-object v18, LX/04qf;->A0I:LX/04qf;

    sget-object v19, LX/04qf;->A0L:LX/04qf;

    sget-object v20, LX/04qf;->A0n:LX/04qf;

    sget-object v21, LX/04qf;->A0U:LX/04qf;

    sget-object v22, LX/04qf;->A0V:LX/04qf;

    sget-object v23, LX/04qf;->A0v:LX/04qf;

    sget-object v24, LX/04qf;->A11:LX/04qf;

    sget-object v25, LX/04qf;->A17:LX/04qf;

    sget-object v26, LX/04qf;->A18:LX/04qf;

    sget-object v27, LX/04qf;->A1J:LX/04qf;

    sget-object v28, LX/04qf;->A29:LX/04qf;

    sget-object v29, LX/04qf;->A0s:LX/04qf;

    sget-object v30, LX/04qf;->A2B:LX/04qf;

    sget-object v31, LX/04qf;->A09:LX/04qf;

    sget-object v32, LX/04qf;->A0j:LX/04qf;

    sget-object v33, LX/04qf;->A0T:LX/04qf;

    sget-object v34, LX/04qf;->A0b:LX/04qf;

    sget-object v35, LX/04qf;->A0u:LX/04qf;

    sget-object v36, LX/04qf;->A0l:LX/04qf;

    sget-object v37, LX/04qf;->A1H:LX/04qf;

    sget-object v38, LX/04qf;->A0J:LX/04qf;

    sget-object v39, LX/04qf;->A0E:LX/04qf;

    sget-object p0, LX/04qf;->A0F:LX/04qf;

    sget-object p1, LX/04qf;->A0H:LX/04qf;

    sget-object p2, LX/04qf;->A0P:LX/04qf;

    sget-object p3, LX/04qf;->A0K:LX/04qf;

    filled-new-array/range {v17 .. v43}, [LX/04qf;

    move-result-object v6

    const/16 v5, 0x1b

    move/from16 v4, v16

    invoke-static {v6, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v3, LX/04qf;->A0N:LX/04qf;

    sget-object v4, LX/04qf;->A0G:LX/04qf;

    sget-object v5, LX/04qf;->A0B:LX/04qf;

    sget-object v6, LX/04qf;->A0Q:LX/04qf;

    sget-object v7, LX/04qf;->A0R:LX/04qf;

    sget-object v8, LX/04qf;->A2P:LX/04qf;

    sget-object v9, LX/04qf;->A0O:LX/04qf;

    sget-object v10, LX/04qf;->A10:LX/04qf;

    sget-object v11, LX/04qf;->A1K:LX/04qf;

    sget-object v12, LX/04qf;->A08:LX/04qf;

    sget-object v13, LX/04qf;->A13:LX/04qf;

    filled-new-array/range {v3 .. v13}, [LX/04qf;

    move-result-object v6

    const/16 v5, 0x1b

    const/16 v4, 0xb

    move/from16 v3, v16

    invoke-static {v6, v3, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v0, LX/0oA2;->A05:Ljava/util/Set;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0oA0;

    invoke-direct {v2, v0}, LX/0oA0;-><init>(LX/0oA2;)V

    if-nez v1, :cond_1

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1
    new-instance v0, LX/0oA3;

    invoke-direct {v0, v1, v2}, LX/0oA3;-><init>(LX/0Fyy;LX/0VXf;)V

    return-object v0
.end method
