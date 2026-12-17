.class public final LX/0I5n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0m;


# instance fields
.field public A00:LX/0ESv;


# virtual methods
.method public final bridge synthetic E7N(LX/0GOK;)V
    .locals 18

    move-object/from16 v5, p1

    check-cast v5, LX/0BLd;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0BKa;

    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0I5n;->A00:LX/0ESv;

    check-cast v5, LX/0BKa;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ESv;->A01:LX/0PDU;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EG4;

    iget-object v0, v0, LX/0EG4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102af00030a25L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0ESv;->A02:LX/0GlG;

    invoke-virtual {v0}, LX/0GlG;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0ESv;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v4

    iget-object v0, v4, LX/0lo3;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/021Q;->A0s(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v3, LX/0ESv;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0BKa;->A05:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v4}, LX/0BJ5;->A01()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0Gnh;

    invoke-direct {v6, v3, v2, v0, v1}, LX/0Gnh;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-wide v12, v5, LX/0BKa;->A01:J

    iget-wide v14, v5, LX/0BKa;->A02:J

    iget-wide v0, v5, LX/0BKa;->A00:J

    iget-object v7, v5, LX/0BKa;->A08:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v8, v5, LX/0BKa;->A07:Ljava/lang/String;

    const/16 v2, 0x4c

    invoke-static {v2}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v10

    const/16 v2, 0x4d

    invoke-static {v2}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v11

    move-wide/from16 v16, v0

    invoke-static/range {v6 .. v17}, LX/0Fpf;->A00(LX/0Gnh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJJ)V

    :cond_0
    return-void
.end method

.method public final synthetic HhC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
