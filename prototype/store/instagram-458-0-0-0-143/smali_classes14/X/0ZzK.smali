.class public final LX/0ZzK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cro;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/aiconsumption/urlhandlers/connect2025imagineme/Connect2025ImagineMeUrlHandlerActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/1aA8;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/aiconsumption/urlhandlers/connect2025imagineme/Connect2025ImagineMeUrlHandlerActivity;Lcom/instagram/common/session/UserSession;LX/1aA8;)V
    .locals 0

    iput-object p3, p0, LX/0ZzK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0ZzK;->A03:LX/1aA8;

    iput-object p2, p0, LX/0ZzK;->A01:Lcom/instagram/aiconsumption/urlhandlers/connect2025imagineme/Connect2025ImagineMeUrlHandlerActivity;

    iput-object p1, p0, LX/0ZzK;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/0VIg;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0VIg;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wyw;

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/0ZzK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0ZzK;->A03:LX/1aA8;

    iget-object v6, p0, LX/0ZzK;->A01:Lcom/instagram/aiconsumption/urlhandlers/connect2025imagineme/Connect2025ImagineMeUrlHandlerActivity;

    iget-object v4, p0, LX/0ZzK;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/097P;->A00(Lcom/instagram/common/session/UserSession;)LX/097P;

    move-result-object v1

    iget-object v0, v2, LX/0Wyw;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/097P;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0akr;

    invoke-direct/range {v1 .. v8}, LX/0akr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
