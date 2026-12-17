.class public abstract LX/0Ja7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/EnumSet;

.field public static final A01:Ljava/util/EnumSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/00lZ;->A0M:LX/00lZ;

    sget-object v1, LX/00lZ;->A0G:LX/00lZ;

    sget-object v0, LX/00lZ;->A0R:LX/00lZ;

    invoke-static {v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0Ja7;->A01:Ljava/util/EnumSet;

    sget-object v1, LX/00lZ;->A0E:LX/00lZ;

    sget-object v0, LX/00lZ;->A0P:LX/00lZ;

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0Ja7;->A00:Ljava/util/EnumSet;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00J3;LX/00I0;LX/09jO;Ljava/lang/String;LX/0VUU;)V
    .locals 35

    move-object/from16 v8, p0

    move-object/from16 v5, p5

    invoke-static {v8, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/00J3;->A0A:LX/00J3;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_2

    move-object/from16 v9, p3

    iget-object v3, v9, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2e3

    invoke-static {v3, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v2

    const/16 v0, 0x156

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    const v0, 0x7abffc4c

    invoke-static {v3, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v10, 0x0

    move-object/from16 v6, p2

    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    iget v7, v6, LX/00I0;->A0B:I

    iget v2, v6, LX/00I0;->A0A:I

    const/16 v1, 0x1e

    new-instance v0, LX/0TWF;

    invoke-direct {v0, v9, v1}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7, v2}, LX/03BN;->A0B(Lkotlin/jvm/functions/Function0;II)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_0

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137c00006d7eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v26, v10

    :cond_1
    const-string v21, ""

    new-instance v9, LX/07H6;

    move-object/from16 v20, p4

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    move-object/from16 p2, v10

    move-object/from16 p3, v10

    move/from16 p4, v4

    move/from16 p5, v4

    invoke-direct/range {v9 .. v40}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VXf;

    sget-object v2, LX/04qf;->A2N:LX/04qf;

    const v7, -0x6e4d7a3a

    invoke-interface {v3, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/08Qx;

    invoke-direct {v0, v1}, LX/08Qx;-><init>(LX/08lS;)V

    invoke-interface {v4, v9, v2, v0, v6}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VXf;

    sget-object v2, LX/04qf;->A2P:LX/04qf;

    invoke-interface {v3, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/08Qx;

    invoke-direct {v0, v1}, LX/08Qx;-><init>(LX/08lS;)V

    invoke-interface {v4, v9, v2, v0, v6}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
