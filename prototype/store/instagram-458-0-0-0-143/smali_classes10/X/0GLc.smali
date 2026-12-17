.class public final LX/0GLc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01AM;

.field public A01:LX/0GP5;

.field public A02:LX/0GlG;

.field public A03:LX/0BJ5;

.field public A04:LX/0dAN;


# direct methods
.method public static final A00(LX/0GLc;LX/0BJ5;)Ljava/lang/String;
    .locals 1

    iget-object p1, p1, LX/0lo3;->A00:Landroid/os/Bundle;

    invoke-static {p1}, LX/021Q;->A0s(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0GLc;->A04:LX/0dAN;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object p0

    invoke-static {p1}, LX/021Q;->A0t(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string p0, "itas-android"

    const v0, -0xdc7bee9

    invoke-static {p1, p0, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p1

    const/16 v0, 0x4b

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object p0

    const v0, 0x67034582

    invoke-static {p1, p0, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0
.end method
