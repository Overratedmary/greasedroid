.class public final LX/0eco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmn;


# instance fields
.field public final synthetic A00:LX/0aOB;


# direct methods
.method public constructor <init>(LX/0aOB;)V
    .locals 0

    iput-object p1, p0, LX/0eco;->A00:LX/0aOB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fpb(LX/02gl;)V
    .locals 9

    const/4 v2, 0x0

    iget-object v1, p0, LX/0eco;->A00:LX/0aOB;

    iget-object v0, v1, LX/0aOB;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XXF;

    iget-object v0, v1, LX/0aOB;->A02:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v4, p1

    iget-object v1, p1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A3o:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {p1, v5, v1, v0}, LX/0kbc;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v3, v5, LX/0XXF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0XXF;->A01:LX/0C6e;

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v7, "non_mentionable_user_in_search"

    const-string v1, "itas-android"

    const v0, -0x56b1d8de

    invoke-virtual {p1, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v4, LX/0TZM;

    invoke-direct {v4, v0}, LX/0TZM;-><init>(LX/08lS;)V

    const-string v5, "live_comments"

    const-string v6, "click"

    invoke-static/range {v2 .. v7}, LX/0OZe;->A00(LX/01AM;Lcom/instagram/common/session/UserSession;LX/0TZM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/0HWx;->A02(Landroid/text/Editable;)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v6, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sget-object v0, LX/03em;->A0C:LX/0VUU;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0xc8

    if-ge v1, v0, :cond_0

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v8, 0x10

    new-instance v3, LX/0kaK;

    invoke-direct/range {v3 .. v8}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
