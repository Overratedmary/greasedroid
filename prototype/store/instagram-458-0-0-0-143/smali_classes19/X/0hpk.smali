.class public final LX/0hpk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ulo;


# instance fields
.field public final synthetic A00:LX/0YF4;

.field public final synthetic A01:Lcom/instagram/direct/model/DirectThreadThemeInfo;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0YF4;Lcom/instagram/direct/model/DirectThreadThemeInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0hpk;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0hpk;->A00:LX/0YF4;

    iput-object p2, p0, LX/0hpk;->A01:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBJ()V
    .locals 10

    iget-object v2, p0, LX/0hpk;->A00:LX/0YF4;

    iget-object v1, v2, LX/0YF4;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, p0, LX/0hpk;->A01:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v1, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    iget-object v8, v2, LX/0YF4;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "theme"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const-string v6, "click"

    const-string v7, "cancel_button"

    const-string v5, "branded_chat_theme_preview"

    invoke-static/range {v3 .. v9}, LX/0jz1;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {v2}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0t()Z

    :cond_1
    return-void
.end method

.method public final GHv()V
    .locals 10

    iget-object v0, p0, LX/0hpk;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/0hpk;->A00:LX/0YF4;

    iget-object v1, v2, LX/0YF4;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, p0, LX/0hpk;->A01:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v1, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    iget-object v8, v2, LX/0YF4;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "theme"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const-string v6, "click"

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v5, "branded_chat_theme_preview"

    invoke-static/range {v3 .. v9}, LX/0jz1;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v1, p0, LX/0hpk;->A01:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0YF4;->A07(LX/0YF4;Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)V

    return-void
.end method
