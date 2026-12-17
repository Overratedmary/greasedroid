.class public final LX/0JOo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aAD;Z)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p3}, LX/0B8w;->A01(Z)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0B8w;->A00()J

    move-result-wide v5

    new-instance v1, LX/0Cm4;

    invoke-direct {v1, p1, v0, v0}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    const/16 v0, 0x9c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/0Cm5;->A00(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0JFn;

    move-result-object v1

    new-instance v0, LX/0JFo;

    invoke-direct {v0, v1, p2}, LX/0JFo;-><init>(LX/0JFn;LX/0aAD;)V

    invoke-virtual {v1, v0}, LX/0JFn;->A02(LX/0raI;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aAD;Z)V
    .locals 10

    const/4 v1, 0x0

    const/4 v3, 0x1

    move-object v8, p2

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0JOo;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0JOo;->A00:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0JOo;->A01:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x19

    invoke-static {v0}, LX/0IJo;->A00(S)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v3, p0, LX/0JOo;->A02:Z

    new-instance v9, LX/0Ijt;

    invoke-direct {v9, p2, p3, p0}, LX/0Ijt;-><init>(Lcom/instagram/common/session/UserSession;LX/0aAD;LX/0JOo;)V

    move-object v7, p1

    if-eqz p4, :cond_2

    const/4 v6, 0x2

    new-instance v5, LX/0LBt;

    invoke-direct/range {v5 .. v10}, LX/0LBt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "pro_dash_badge_api_start"

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x395f1af4

    invoke-virtual {v1, v0, v2}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iput-boolean v3, p0, LX/0JOo;->A00:Z

    sget-object v2, LX/0UY7;->A00:LX/0UY7;

    sget-object v1, LX/03mX;->A01:LX/03mY;

    const/4 v0, -0x2

    invoke-virtual {v1, p2, v2, v0}, LX/03mY;->A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/03nF;

    move-result-object v4

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "pro_home/badge_pro_home_entry_point/"

    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    iget-object v2, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "SHIP_BADGING_TO_HOLDOUT"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06x3;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    const-wide/32 v0, 0x1499700

    iput-wide v0, v4, LX/06x3;->A01:J

    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    iput-object v5, v0, LX/03nL;->A00:LX/07B9;

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_2
    invoke-static {p1, p2, v9, v1}, LX/0JOo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aAD;Z)V

    return-void
.end method
