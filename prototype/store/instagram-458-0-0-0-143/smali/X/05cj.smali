.class public final LX/05cj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qp4;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05cj;->A00:Landroid/content/Context;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final AEM(LX/08NJ;LX/01za;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final AGl(LX/08NJ;LX/08NJ;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final AOH(LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0LXQ;
    .locals 11

    .line 0
    move-object v7, p1

    .line 1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    move-object v8, p4

    .line 8
    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v7, Lcom/instagram/common/session/UserSession;

    .line 16
    .line 17
    :goto_0
    const-string/jumbo v0, "video_call_incoming"

    .line 18
    .line 19
    .line 20
    iget-object v5, p0, LX/05cj;->A00:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v5, v7, v0, p3, p4}, LX/0Ers;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/00Hx;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, LX/08NJ;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    move v10, v9

    .line 40
    invoke-static/range {v5 .. v10}, LX/0Ers;->A00(Landroid/content/Context;LX/00Hx;Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)Landroid/app/Notification;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sget-object v0, LX/05dl;->A02:LX/05dm;

    .line 45
    .line 46
    invoke-virtual {v0, v7}, LX/05dm;->A00(Lcom/instagram/common/session/UserSession;)LX/05dl;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v3, v5, p4}, LX/05dl;->A05(Landroid/app/Notification;Landroid/content/Context;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    const/16 v0, 0xa

    .line 54
    .line 55
    invoke-static {p4, v0}, LX/0Ers;->A09(Ljava/util/List;I)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v0, LX/0LXQ;

    .line 65
    .line 66
    invoke-direct {v0, v3, v4, v2, v1}, LX/0LXQ;-><init>(Landroid/app/Notification;LX/08NJ;Ljava/util/List;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_0
    const/4 v7, 0x0

    .line 71
    goto :goto_0
.end method

.method public final BL5()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "video_call_incoming"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method
