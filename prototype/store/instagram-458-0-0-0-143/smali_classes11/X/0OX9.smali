.class public abstract LX/0OX9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/instagram/igds/components/headline/IgdsHeadline;
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/06mb;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f136b50

    :goto_0
    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v2, Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-direct {v2, p0, v3, v1, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-boolean v4, v2, Lcom/instagram/igds/components/headline/IgdsHeadline;->A04:Z

    sget-object v1, LX/058a;->A02:LX/058a;

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadlineAlignment(LX/058a;)V

    const v1, 0x7f080f1d

    invoke-virtual {v2, v1, v4}, Lcom/instagram/igds/components/headline/IgdsHeadline;->HJd(IZ)V

    const v1, 0x7f136b56

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(I)V

    return-object v2

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f136b44

    goto :goto_0

    :cond_1
    const v0, 0x7f136b4f

    goto :goto_0
.end method
