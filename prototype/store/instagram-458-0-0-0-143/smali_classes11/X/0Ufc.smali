.class public final LX/0Ufc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WqM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Ufc;->$t:I

    iput-object p2, p0, LX/0Ufc;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ufc;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GaW()V
    .locals 13

    iget v0, p0, LX/0Ufc;->$t:I

    sget-object v4, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v5, p0, LX/0Ufc;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v5, LX/0Rlj;

    iget-object v3, v5, LX/0Rlj;->A06:LX/02kA;

    const-string v2, "restrict_success_toast"

    iget-object v1, p0, LX/0Ufc;->A01:Ljava/lang/String;

    const-string v0, "impression"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0Qjw;->A0F(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0QQY;->A00:LX/0QQY;

    iget-object v7, v5, LX/0Rlj;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v5, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Rlj;->A09:LX/0EwG;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v7

    invoke-virtual/range {v6 .. v12}, LX/0QQY;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/024Q;->A0V()LX/0T8O;

    move-result-object v4

    iget-object v3, v5, LX/0Rlj;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v5, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Rlj;->A09:LX/0EwG;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0P3Y;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "985297752732769"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0T8O;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    check-cast v5, LX/0Rlg;

    iget-object v3, v5, LX/0Rlg;->A07:LX/02kA;

    const-string v2, "restrict_success_toast"

    iget-object v1, p0, LX/0Ufc;->A01:Ljava/lang/String;

    const-string v0, "impression"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0Qjw;->A0F(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0QQY;->A00:LX/0QQY;

    iget-object v7, v5, LX/0Rlg;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v5, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Rlg;->A0D:LX/0EwE;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v7

    invoke-virtual/range {v6 .. v12}, LX/0QQY;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/024Q;->A0V()LX/0T8O;

    move-result-object v4

    iget-object v3, v5, LX/0Rlg;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v5, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Rlg;->A0D:LX/0EwE;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0P3Y;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "985297752732769"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0T8O;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
