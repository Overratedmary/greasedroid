.class public final LX/0Kra;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwt;


# instance fields
.field public A00:LX/0Lvo;


# virtual methods
.method public final bridge DGh(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00I0;LX/09mI;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DGl(LX/00I0;LX/0Dhx;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dei(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)Ljava/lang/CharSequence;
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Kra;->A00:LX/0Lvo;

    invoke-interface {v0, p1, p3}, LX/0Lvo;->Dqv(Landroid/content/Context;LX/06oj;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v3
.end method

.method public final Hge(LX/00I0;LX/0Diu;I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
