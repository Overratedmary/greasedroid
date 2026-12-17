.class public final LX/0FvT;
.super LX/07B9;
.source ""


# instance fields
.field public volatile A00:Ljava/util/List;

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/00E6;

.field public final synthetic A04:LX/09HO;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00E6;LX/09HO;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput-object p2, p0, LX/0FvT;->A04:LX/09HO;

    iput p5, p0, LX/0FvT;->A02:I

    iput-object p1, p0, LX/0FvT;->A03:LX/00E6;

    iput-object p3, p0, LX/0FvT;->A06:Ljava/lang/String;

    iput p6, p0, LX/0FvT;->A01:I

    iput-object p4, p0, LX/0FvT;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 7

    const v0, 0x20b06f0d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/0FvT;->A04:LX/09HO;

    iget-object v0, v5, LX/09HO;->A05:LX/09HG;

    iget-object v4, p0, LX/0FvT;->A06:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, LX/09HG;->A02(Ljava/lang/String;Z)V

    sget-object v2, LX/08PJ;->A00:LX/08PJ;

    iget-object v1, v5, LX/09HO;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/09HO;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v4, v3}, LX/08PJ;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x5dde4e97

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 7

    const v0, -0x6f92c8b0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/0FvT;->A04:LX/09HO;

    iget-object v1, v5, LX/09HO;->A06:LX/06hR;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A0B:Ljava/lang/Boolean;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/09HO;->A01:J

    iget-object v2, v5, LX/09HO;->A05:LX/09HG;

    iget v1, p0, LX/0FvT;->A02:I

    iget-object v0, p0, LX/0FvT;->A03:LX/00E6;

    invoke-virtual {v2, v0, v1}, LX/09HG;->Ezk(LX/00E6;I)V

    sget-object v3, LX/08PJ;->A00:LX/08PJ;

    iget-object v2, v5, LX/09HO;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/09HO;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0FvT;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/08PJ;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x561d7df4

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 17

    const v0, 0x3e9a2bff

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0FvT;->A04:LX/09HO;

    iget-object v4, v3, LX/09HO;->A06:LX/06hR;

    invoke-virtual {v5}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ILm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ILm;->A03:LX/0DIo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DIo;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    iput-object v0, v4, LX/06hR;->A05:Ljava/lang/Boolean;

    iget-object v7, v3, LX/09HO;->A05:LX/09HG;

    check-cast v1, LX/07BB;

    if-eqz v1, :cond_4

    iget v11, v1, LX/07BB;->A01:I

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v0, v3, LX/09HO;->A01:J

    sub-long/2addr v12, v0

    iget-object v4, v3, LX/09HO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/09HO;->A00(LX/05Pp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v6, LX/0FvT;->A06:Ljava/lang/String;

    iget-object v8, v6, LX/0FvT;->A03:LX/00E6;

    invoke-virtual/range {v7 .. v13}, LX/09HG;->A00(LX/00E6;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0ABl;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v10, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/09HG;->A00:LX/09GQ;

    iget-object v0, v0, LX/09GQ;->A0t:LX/0Tnm;

    invoke-interface {v0, v10, v1}, LX/0VXf;->GA0(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v5}, LX/0Ufg;->A00(LX/05Pp;)I

    move-result v13

    const/4 v1, 0x1

    move-object v11, v7

    move-object v12, v10

    move v15, v1

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v16}, LX/09HG;->A01(Ljava/lang/String;IZZZ)V

    iget-boolean v0, v8, LX/00E6;->A0Z:Z

    sput-boolean v14, LX/09JU;->A0S:Z

    if-eqz v0, :cond_3

    sput-boolean v14, LX/09JU;->A0T:Z

    :cond_3
    invoke-virtual {v7, v10, v1}, LX/09HG;->A02(Ljava/lang/String;Z)V

    sget-object v1, LX/08PJ;->A00:LX/08PJ;

    iget-object v0, v3, LX/09HO;->A07:Ljava/lang/String;

    invoke-virtual {v1, v4, v0, v10, v14}, LX/08PJ;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x37a4c5d8

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v7, p1

    const v0, -0x4b34b127

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v7, LX/0ILm;

    const v0, 0x27813dc5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0FvT;->A04:LX/09HO;

    iget-object v14, v6, LX/09HO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81170000097c5fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, v5, LX/0FvT;->A00:Ljava/util/List;

    if-nez v11, :cond_0

    iget v4, v5, LX/0FvT;->A01:I

    iget-object v0, v5, LX/0FvT;->A03:LX/00E6;

    iget v1, v0, LX/00E6;->A04:I

    iget-object v0, v0, LX/00E6;->A0G:Ljava/lang/Integer;

    move-object v8, v0

    move v9, v4

    move v10, v1

    move v11, v12

    invoke-virtual/range {v6 .. v11}, LX/09HO;->A01(LX/0ILm;Ljava/lang/Integer;IIZ)Ljava/util/List;

    move-result-object v11

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/0FvT;->A00:Ljava/util/List;

    :goto_0
    iget-object v8, v5, LX/0FvT;->A03:LX/00E6;

    iget-object v9, v5, LX/0FvT;->A05:Ljava/lang/String;

    iget-object v10, v5, LX/0FvT;->A06:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-virtual/range {v6 .. v12}, LX/09HO;->A02(LX/0ILm;LX/00E6;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v5, v6, LX/09HO;->A05:LX/09HG;

    iget v4, v7, LX/07BB;->A01:I

    iget-object v1, v7, LX/0ILm;->A06:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v20, v0, 0x1

    iget-boolean v1, v7, LX/07BB;->A04:Z

    const/4 v0, 0x1

    move-object/from16 v17, v10

    move/from16 v18, v4

    move/from16 v19, v0

    move/from16 v21, v1

    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v21}, LX/09HG;->A01(Ljava/lang/String;IZZZ)V

    invoke-virtual {v5, v10, v0}, LX/09HG;->A02(Ljava/lang/String;Z)V

    sget-object v13, LX/08PJ;->A00:LX/08PJ;

    iget-object v0, v6, LX/09HO;->A07:Ljava/lang/String;

    move-object/from16 v18, v11

    move/from16 v19, v12

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v19}, LX/08PJ;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const v0, -0x44b44b3f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x5923c4ff

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget v4, v5, LX/0FvT;->A01:I

    iget-object v0, v5, LX/0FvT;->A03:LX/00E6;

    iget v1, v0, LX/00E6;->A04:I

    iget-object v0, v0, LX/00E6;->A0G:Ljava/lang/Integer;

    move-object v8, v0

    move v9, v4

    move v10, v1

    move v11, v12

    invoke-virtual/range {v6 .. v11}, LX/09HO;->A01(LX/0ILm;Ljava/lang/Integer;IIZ)Ljava/util/List;

    move-result-object v11

    goto :goto_0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 11

    move-object v6, p1

    const v0, -0x759f82d3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v6, LX/0ILm;

    const v0, 0x2d9b7749

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0FvT;->A04:LX/09HO;

    iget-object v0, v5, LX/09HO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81170000097c5fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v8, p0, LX/0FvT;->A01:I

    iget-object v0, p0, LX/0FvT;->A03:LX/00E6;

    iget v9, v0, LX/00E6;->A04:I

    iget-object v7, v0, LX/00E6;->A0G:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v10}, LX/09HO;->A01(LX/0ILm;Ljava/lang/Integer;IIZ)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0FvT;->A00:Ljava/util/List;

    :cond_0
    const v0, 0x6c8bef73

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x6c80d76b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
