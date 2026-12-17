.class public final LX/00Jw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qp4;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Jw;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final AEM(LX/08NJ;LX/01za;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final AGl(LX/08NJ;LX/08NJ;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AOH(LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0LXQ;
    .locals 11

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v8, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v7, Lcom/instagram/common/session/UserSession;

    :goto_0
    const-string v0, "iglive"

    iget-object v5, p0, LX/00Jw;->A00:Landroid/content/Context;

    invoke-static {v5, v7, v0, p3, p4}, LX/0Ers;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/00Hx;

    move-result-object v6

    invoke-static {p4}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08NJ;

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/0Ers;->A00(Landroid/content/Context;LX/00Hx;Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)Landroid/app/Notification;

    move-result-object v3

    sget-object v0, LX/05dl;->A02:LX/05dm;

    invoke-virtual {v0, v7}, LX/05dm;->A00(Lcom/instagram/common/session/UserSession;)LX/05dl;

    move-result-object v0

    invoke-virtual {v0, v3, v5, p4}, LX/05dl;->A05(Landroid/app/Notification;Landroid/content/Context;Ljava/util/List;)V

    const/16 v0, 0xa

    invoke-static {p4, v0}, LX/0Ers;->A09(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0LXQ;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0LXQ;-><init>(Landroid/app/Notification;LX/08NJ;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final BL5()Ljava/lang/String;
    .locals 1

    const-string v0, "iglive"

    return-object v0
.end method
