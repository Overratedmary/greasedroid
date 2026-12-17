.class public final LX/0mAh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mAh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mAh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mAh;->A00:LX/0mAh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 4

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v0, "ig_stories_jollydance_sticker"

    :goto_0
    invoke-static {v0}, LX/01U7;->A00(Ljava/lang/String;)LX/01U7;

    move-result-object v0

    iget-object v3, v0, LX/01U7;->A00:LX/07hV;

    iget-object v2, v0, LX/01U7;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/07Dy;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, p1, p2, v0, v2}, LX/0EIw;->A01(LX/07hV;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "ig_stories_muse_onboarding_unit"

    goto :goto_0

    :cond_2
    const-string v0, "ig_muse_add_yours_sticker"

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 14

    move-object v3, p1

    move-object/from16 v5, p3

    invoke-static {p1, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v2, LX/0DyJ;->A00:LX/0DyJ;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const-string v8, "ig_stories_jollydance_sticker"

    :goto_0
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const-string v9, "stories"

    :goto_1
    const-string v10, "hatch://chat"

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, 0x7f1363b8

    :goto_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "hatch://chat?prompt="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_0
    const/4 v11, 0x0

    const-string v7, "ig4a"

    invoke-static {v5}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v12

    move-object/from16 v4, p2

    move-object/from16 v6, p5

    invoke-virtual/range {v2 .. v13}, LX/0DyJ;->A04(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_1
    if-eqz p6, :cond_0

    invoke-static/range {p6 .. p6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {p6 .. p6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_2
    const v0, 0x7f1363b5

    goto :goto_2

    :cond_3
    const/16 v0, 0x5b4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_4
    const/16 v0, 0x9d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_5
    const-string v8, "ig_stories_muse_onboarding_unit"

    goto :goto_0

    :cond_6
    const-string v8, "ig_muse_add_yours_sticker"

    goto :goto_0
.end method
