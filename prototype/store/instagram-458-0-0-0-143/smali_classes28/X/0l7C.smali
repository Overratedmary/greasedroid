.class public final LX/0l7C;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/07Cf;

.field public A01:LX/07Cf;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public A04:Ljava/lang/String;

.field public A05:LX/02bQ;

.field public A06:LX/021X;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/1aYm;

.field public A0G:LX/1aYm;

.field public A0H:LX/1aYm;

.field public A0I:LX/1aYm;

.field public A0J:LX/1aYm;

.field public A0K:LX/1aYm;

.field public A0L:LX/1aYm;

.field public A0M:LX/1aYm;

.field public A0N:LX/1aYm;


# direct methods
.method public static final A00(LX/0fPn;LX/0l7C;)V
    .locals 12

    iget-object v1, p1, LX/0l7C;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0l7C;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v6, p1, LX/0l7C;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v7, ""

    const/4 v11, 0x0

    invoke-static {v11, v1, v4, v6}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x141e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object v2, p0

    move-object v5, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v1 .. v11}, LX/0gh6;->A04(Lcom/instagram/common/session/UserSession;LX/0fPn;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0S38;

    invoke-direct {v0, p1, v1}, LX/0S38;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const v0, 0x2b745478

    invoke-static {v2, v0}, LX/02zn;->A05(LX/0aa8;I)V

    return-void
.end method
