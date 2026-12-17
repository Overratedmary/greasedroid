.class public abstract LX/01mQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01uT;Ljava/lang/Long;II)LX/07Sj;
    .locals 16

    move/from16 v9, p2

    move v2, v9

    move/from16 v3, p3

    if-le v9, v3, :cond_0

    move v2, v3

    :cond_0
    sget-object v5, LX/01sX;->A0I:LX/01sX;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 p3, 0x0

    new-instance v4, LX/01tF;

    move-object/from16 v7, p1

    move-object v8, v6

    move v10, v9

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v4 .. v14}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    if-le v9, v3, :cond_3

    const-string v1, "+"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-lez p2, :cond_1

    const/4 v11, 0x1

    :cond_1
    if-le v9, v3, :cond_2

    const/16 p3, 0x1

    :cond_2
    new-instance v12, LX/07Sj;

    move-object/from16 v13, p0

    move-object v14, v4

    move-object/from16 p0, v6

    move/from16 p2, v11

    move/from16 p1, v2

    invoke-direct/range {v12 .. v19}, LX/07Sj;-><init>(LX/01uT;LX/01tF;Ljava/lang/String;Ljava/util/Set;IZZ)V

    return-object v12

    :cond_3
    const-string v1, ""

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/07Sj;Z)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/07Sj;->A01:LX/01uT;

    sget-object v0, LX/01uT;->A05:LX/01uT;

    const/4 v3, 0x0

    if-ne v4, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {p0}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    invoke-virtual {v0}, LX/01sS;->A0A()LX/01tO;

    move-result-object v2

    iget-object v1, p1, LX/07Sj;->A02:LX/01tF;

    const/4 v6, 0x0

    if-eqz p2, :cond_3

    sget-object v5, LX/01vF;->A0B:LX/01vF;

    :goto_0
    iget v0, p1, LX/07Sj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object p0, v6

    if-eqz v3, :cond_1

    move-object p0, v0

    :cond_1
    iget-boolean v0, p1, LX/07Sj;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v9, v6

    if-eqz v3, :cond_2

    move-object v9, v0

    :cond_2
    sget-object v8, LX/05zU;->A07:LX/05zU;

    sget-object p1, LX/018G;->A00:LX/018G;

    new-instance v7, LX/05BR;

    move-object p2, v6

    invoke-direct/range {v7 .. v12}, LX/05BR;-><init>(LX/05zU;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;)V

    const/4 p1, 0x1

    new-instance v3, LX/05zT;

    move-object v8, v6

    move-object v9, v6

    move-object p0, v6

    invoke-direct/range {v3 .. v11}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2, v3, v1}, LX/01tO;->A07(LX/05zT;LX/01tF;)V

    return-void

    :cond_3
    sget-object v5, LX/01vF;->A06:LX/01vF;

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81175000037d1cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x81175000017d1aL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
