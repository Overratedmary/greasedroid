.class public final LX/0CvD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02kA;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    const-string v0, "explore_popular"

    invoke-static {p1, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/16 v0, 0x39f

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object p3

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CvD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/0CvD;->A00:LX/02kA;

    iput-object p3, p0, LX/0CvD;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0CvD;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/0FR3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0CvD;->A00:LX/02kA;

    sget-object v1, LX/0U8e;->A0c:LX/0U8e;

    sget-object v0, LX/0FR3;->A02:LX/0FR3;

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v3, 0x0

    const-string v4, "explore_popular"

    move-object v5, p3

    invoke-static/range {v1 .. v7}, LX/0U8d;->A05(LX/0U8e;LX/02kA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A01(LX/0FR3;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "events"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0U8d;->A00:LX/0U8d;

    iget-object v2, p0, LX/0CvD;->A00:LX/02kA;

    sget-object v1, LX/0U8e;->A0N:LX/0U8e;

    sget-object v0, LX/0FR3;->A02:LX/0FR3;

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "explore_popular"

    move-object v5, p3

    invoke-static/range {v1 .. v7}, LX/0U8d;->A05(LX/0U8e;LX/02kA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
