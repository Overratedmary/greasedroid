.class public abstract LX/0Zj8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0TLV;Lkotlin/jvm/functions/Function1;Z)V
    .locals 9

    iget-object v2, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x33179274

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x5380cc55

    invoke-static {v2, v1, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v7

    const/4 v0, 0x2

    new-instance v1, LX/0dnm;

    invoke-direct {v1, p3, v0}, LX/0dnm;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move v6, p4

    invoke-static/range {v1 .. v8}, LX/0OQ8;->A00(LX/0Wzo;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/business/BusinessInfo;ZZZZ)V

    return-void
.end method
