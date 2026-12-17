.class public final LX/0Xk5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xk5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xk5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xk5;->A00:LX/0Xk5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Wm6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 11

    move-object v7, p0

    move-object/from16 v4, p7

    move-object v6, p2

    invoke-static {p0, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v3, p9

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    const-string v0, "share_sent"

    move-object v10, p3

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/0Oix;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    move-object v4, v9

    :cond_0
    const-string v0, "tap_for_more_consumption"

    new-instance v8, LX/0lSt;

    invoke-direct {v8, v1, v5, v0, v4}, LX/0lSt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, LX/0Wm6;->A02:Ljava/lang/String;

    if-eqz v2, :cond_4

    move-object p3, v9

    :cond_1
    :goto_0
    iget-object v1, p1, LX/0Wm6;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0xa50

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_3
    invoke-static {v0, v3}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p7

    const/16 p5, 0x0

    move-object p0, p4

    move-object/from16 p1, p6

    move-object/from16 p4, p8

    move-object/from16 p6, p5

    invoke-static/range {v7 .. v18}, LX/0mwL;->A00(Lcom/instagram/common/session/UserSession;LX/0lSt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    iget-object p3, p1, LX/0Wm6;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v6, v0, :cond_1

    iget-object v9, p1, LX/0Wm6;->A00:Ljava/lang/Long;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0Wm6;Ljava/lang/Integer;)V
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p2

    iget-object v0, p2, LX/0Wm6;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    move-object v2, p3

    invoke-static {p3}, LX/0Oix;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p3}, LX/0Oix;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-string v3, "impression"

    const-string v4, "view_media"

    sget-object v9, LX/02jc;->A00:LX/02jc;

    move-object v0, p1

    move-object v8, v7

    invoke-static/range {v0 .. v9}, LX/0Xk5;->A00(Lcom/instagram/common/session/UserSession;LX/0Wm6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/0Wm6;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 10

    move-object v2, p3

    invoke-static {p3}, LX/0Oix;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p3}, LX/0Oix;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    if-eqz p5, :cond_0

    const/16 v0, 0x53b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    :goto_0
    const/4 v8, 0x0

    const-string v3, "tap"

    const-string v4, "view_link"

    move-object v0, p1

    move-object v1, p2

    move-object v7, p4

    invoke-static/range {v0 .. v9}, LX/0Xk5;->A00(Lcom/instagram/common/session/UserSession;LX/0Wm6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v9, LX/02jc;->A00:LX/02jc;

    goto :goto_0
.end method
