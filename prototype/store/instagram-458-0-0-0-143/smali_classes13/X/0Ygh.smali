.class public final LX/0Ygh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/0BWH;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07gZ;

.field public A03:LX/0Rhq;

.field public A04:LX/0VcQ;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/021X;

.field public A08:LX/1aYm;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 16

    const/16 v8, 0xf

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    if-nez p1, :cond_1

    iget-boolean v1, v0, LX/0Ygh;->A0A:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0Ygh;->A0A:Z

    iget-object v3, v0, LX/0Ygh;->A02:LX/07gZ;

    iget-object v2, v0, LX/0Ygh;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/07gZ;->A0C(Ljava/lang/String;)V

    iget-object v1, v0, LX/0Ygh;->A00:LX/0BWH;

    invoke-virtual {v3, v1, v2}, LX/07gZ;->A06(LX/0aDy;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Ygh;->A07:LX/021X;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    sget-object v13, LX/018G;->A00:LX/018G;

    const/4 v14, 0x0

    new-instance v9, LX/0Vnu;

    move-object v12, v11

    move v15, v14

    invoke-direct/range {v9 .. v15}, LX/0Vnu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_0
    invoke-interface {v2, v9}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ygh;->A03:LX/0Rhq;

    sget-object v3, LX/0SlZ;->A02:LX/0SlZ;

    iget-object v1, v0, LX/0Ygh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, v0, LX/0Ygh;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v2, LX/07p6;->A01:LX/1aA8;

    const/4 v7, 0x0

    new-instance v1, LX/0Zgx;

    invoke-direct/range {v1 .. v8}, LX/0Zgx;-><init>(LX/0Rhq;LX/0SlZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v0, LX/0Ygh;->A07:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vnu;

    iget-object v10, v1, LX/0Vnu;->A00:Ljava/lang/Integer;

    iget-object v13, v1, LX/0Vnu;->A03:Ljava/util/List;

    iget-boolean v14, v1, LX/0Vnu;->A04:Z

    iget-object v11, v1, LX/0Vnu;->A02:Ljava/lang/String;

    iget-object v12, v1, LX/0Vnu;->A01:Ljava/lang/String;

    const/4 v15, 0x1

    new-instance v9, LX/0Vnu;

    invoke-direct/range {v9 .. v15}, LX/0Vnu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_0
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0Ygh;->A02:LX/07gZ;

    iget-object v1, p0, LX/0Ygh;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0Ygh;->A00:LX/0BWH;

    invoke-virtual {v2, v0, v1}, LX/07gZ;->A07(LX/0aDy;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/07gZ;->A0C(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ygh;->A03:LX/0Rhq;

    invoke-virtual {v0}, LX/07p6;->close()V

    return-void
.end method
