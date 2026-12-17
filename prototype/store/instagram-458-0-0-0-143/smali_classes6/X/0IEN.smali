.class public final LX/0IEN;
.super LX/0Ddb;
.source ""


# instance fields
.field public final A00:LX/0IHM;

.field public final A01:LX/0IGN;

.field public final A02:LX/0aaH;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IEM;LX/0aaH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V
    .locals 27

    const/4 v0, 0x2

    move-object/from16 v15, p6

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v2, p10

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/0IEn;->A0E:LX/0IEn;

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/16 v24, 0x0

    const/4 v6, 0x0

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_5

    const/16 v0, 0x31

    if-eq v1, v0, :cond_4

    const/16 v0, 0x47

    if-eq v1, v0, :cond_3

    const/16 v0, 0x6f

    if-ne v1, v0, :cond_0

    sget-object v6, LX/0IEo;->A05:LX/0IEo;

    :cond_0
    :goto_0
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v13, p5

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    move/from16 v21, p11

    move/from16 v22, p12

    move/from16 v23, p13

    move/from16 v25, p15

    move-object v8, v5

    move-object v9, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move/from16 v26, v24

    invoke-direct/range {v3 .. v26}, LX/0Ddb;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0PXp;LX/0HlT;LX/0IEM;LX/0aaH;LX/0IEn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    iget-object v0, v3, LX/0Ddb;->A0e:Landroid/content/Context;

    invoke-static {v0}, LX/0IGN;->A01(Landroid/content/Context;)LX/0IGN;

    move-result-object v1

    iput-object v1, v3, LX/0IEN;->A01:LX/0IGN;

    iget-object v0, v3, LX/0Ddb;->A0h:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0IHM;

    invoke-direct {v2, v0, v1}, LX/0IHM;-><init>(Lcom/instagram/common/session/UserSession;LX/0IGN;)V

    iput-object v2, v3, LX/0IEN;->A00:LX/0IHM;

    move/from16 v0, p14

    iput-boolean v0, v3, LX/0IEN;->A03:Z

    iput-object v11, v3, LX/0IEN;->A02:LX/0aaH;

    if-nez p16, :cond_1

    iget-object v1, v3, LX/0IEN;->A01:LX/0IGN;

    iget-object v0, v3, LX/0Ddb;->A0u:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0IGN;->A0K(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "cache"

    :goto_1
    invoke-virtual {v2, v0}, LX/0IHM;->A03(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, LX/0Ddb;->A0E(Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x5

    new-instance v0, LX/0HFu;

    invoke-direct {v0, v3, v1}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Ddb;->A0M:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    const-string v0, "network"

    goto :goto_1

    :cond_3
    sget-object v6, LX/0IEo;->A03:LX/0IEo;

    goto :goto_0

    :cond_4
    sget-object v6, LX/0IEo;->A04:LX/0IEo;

    goto :goto_0

    :cond_5
    sget-object v6, LX/0IEo;->A08:LX/0IEo;

    goto :goto_0
.end method


# virtual methods
.method public final FlX(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IEN;->A00:LX/0IHM;

    const/16 v0, 0x94a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IHM;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IEN;->A02:LX/0aaH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0aaH;->FlX(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LX/0Ddb;->A0D(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v10, p0, LX/0IEN;->A03:Z

    iget-object v4, p0, LX/0Ddb;->A0t:Ljava/lang/String;

    iget-object v3, p0, LX/0Ddb;->A0p:Ljava/lang/Integer;

    iget-object v5, p0, LX/0Ddb;->A0v:Ljava/lang/String;

    iget-object v6, p0, LX/0Ddb;->A0w:Ljava/lang/String;

    iget v8, p0, LX/0Ddb;->A05:I

    iget v9, p0, LX/0Ddb;->A06:I

    iget-object v7, p0, LX/0Ddb;->A0J:Ljava/lang/String;

    if-nez v7, :cond_1

    iget-object v7, p0, LX/0Ddb;->A0u:Ljava/lang/String;

    :cond_1
    invoke-virtual/range {v1 .. v10}, LX/0IHM;->A01(LX/0Ps6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const/16 v0, 0x94b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IHM;->A02(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Ddb;->A0B()V

    return-void
.end method
