.class public final LX/0Otc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFv;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Tnm;

.field public A02:LX/066k;

.field public A03:LX/0TAZ;

.field public A04:LX/0NaG;

.field public A05:LX/071j;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z


# virtual methods
.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 20

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0KAa;->A00:LX/0KAa;

    move-object/from16 v2, p0

    iget-object v11, v2, LX/0Otc;->A09:Ljava/lang/String;

    iget-object v12, v2, LX/0Otc;->A07:Ljava/lang/String;

    iget-boolean v1, v2, LX/0Otc;->A0A:Z

    iget-object v0, v2, LX/0Otc;->A05:LX/071j;

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/071j;->A05()Ljava/lang/String;

    move-result-object v14

    :goto_0
    iget-object v15, v2, LX/0Otc;->A08:Ljava/lang/String;

    iget-object v5, v2, LX/0Otc;->A01:LX/0Tnm;

    iget-object v9, v2, LX/0Otc;->A04:LX/0NaG;

    iget-object v7, v2, LX/0Otc;->A03:LX/0TAZ;

    iget-object v10, v2, LX/0Otc;->A06:Ljava/lang/Integer;

    iget-object v4, v2, LX/0Otc;->A00:Landroid/content/Context;

    iget-object v6, v2, LX/0Otc;->A02:LX/066k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/071j;->A0A:LX/01s8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v16

    :cond_0
    const/4 v13, 0x0

    const/16 v19, 0x1

    move/from16 v18, p2

    move/from16 v17, v1

    invoke-virtual/range {v3 .. v19}, LX/0KAa;->A00(Landroid/content/Context;LX/0Tnm;LX/066k;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0NaG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/02IZ;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v14, v16

    goto :goto_0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0KAa;->A00:LX/0KAa;

    move-object/from16 v4, p0

    iget-object v13, v4, LX/0Otc;->A09:Ljava/lang/String;

    iget-object v14, v4, LX/0Otc;->A07:Ljava/lang/String;

    iget-boolean v2, v4, LX/0Otc;->A0A:Z

    iget-object v0, v4, LX/0Otc;->A05:LX/071j;

    const/16 v18, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/071j;->A05()Ljava/lang/String;

    move-result-object v16

    :goto_0
    iget-object v1, v4, LX/0Otc;->A08:Ljava/lang/String;

    iget-object v7, v4, LX/0Otc;->A01:LX/0Tnm;

    iget-object v11, v4, LX/0Otc;->A04:LX/0NaG;

    iget-object v9, v4, LX/0Otc;->A03:LX/0TAZ;

    iget-object v12, v4, LX/0Otc;->A06:Ljava/lang/Integer;

    iget-object v6, v4, LX/0Otc;->A00:Landroid/content/Context;

    iget-object v8, v4, LX/0Otc;->A02:LX/066k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/071j;->A0A:LX/01s8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v18

    :cond_0
    move-object/from16 v15, p2

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v19, v2

    move-object/from16 v17, v1

    invoke-virtual/range {v5 .. v21}, LX/0KAa;->A00(Landroid/content/Context;LX/0Tnm;LX/066k;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0NaG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/02IZ;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v16, v18

    goto :goto_0
.end method

.method public final bridge EKC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EPS(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HDd(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0Otc;->A00:Landroid/content/Context;

    return-void
.end method

.method public final bridge HWR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HZB(LX/0NaG;)V
    .locals 0

    iput-object p1, p0, LX/0Otc;->A04:LX/0NaG;

    return-void
.end method
