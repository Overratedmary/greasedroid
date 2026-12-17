.class public final LX/0ZzJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cro;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ZzJ;->$t:I

    iput-object p4, p0, LX/0ZzJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZzJ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ZzJ;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/0ZzJ;->$t:I

    check-cast p1, LX/0VIg;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZzJ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZzJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xp1;

    iget-object v1, p1, LX/0VIg;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0ZzJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v2, v0, v1}, LX/0Xp1;->A04(LX/0Xp1;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0VIg;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wyw;

    if-eqz v5, :cond_0

    iget-object v6, v5, LX/0Wyw;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0ZzJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v3, p0, LX/0ZzJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0ZzJ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    new-instance v2, LX/0D1t;

    invoke-direct/range {v2 .. v7}, LX/0D1t;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Wyw;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
