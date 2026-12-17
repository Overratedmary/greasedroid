.class public final LX/08Zv;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final synthetic A00:LX/01Mf;

.field public final synthetic A01:LX/0FbP;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/01Mf;LX/0FbP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p5, p0, LX/08Zv;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/08Zv;->A00:LX/01Mf;

    iput-object p3, p0, LX/08Zv;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/08Zv;->A01:LX/0FbP;

    iput-object p4, p0, LX/08Zv;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/08Zv;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/08Zv;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v11, v5, LX/08Zv;->A00:LX/01Mf;

    iget-object v2, v5, LX/08Zv;->A01:LX/0FbP;

    iget-object v8, v5, LX/08Zv;->A03:Ljava/lang/String;

    iget-object v10, v5, LX/08Zv;->A02:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v12

    if-nez v12, :cond_0

    sget-object v9, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x5

    new-instance v1, LX/0po5;

    invoke-direct {v1, v10, v0}, LX/0po5;-><init>(Ljava/lang/String;I)V

    const-string v0, "EntityIdConversionFailure"

    invoke-virtual {v9, v3, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const-string v14, "IG_FEED"

    const/16 v16, 0x1

    :try_start_0
    iget-object v0, v2, LX/0FbP;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0FbP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810c8e000647abL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0FbP;->A02:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    const-string v0, "event_type"

    const-string v13, "badge_tap"

    invoke-virtual {v3, v0, v13}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "media_id"

    invoke-virtual {v3, v0, v8}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "media_type"

    invoke-virtual {v3, v0, v7}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_ad"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v15

    iget-object v10, v2, LX/0FbP;->A01:LX/01Oa;

    invoke-virtual/range {v10 .. v16}, LX/01Oa;->A00(LX/01Mf;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v7, v5, LX/08Zv;->A03:Ljava/lang/String;

    iget-object v6, v5, LX/08Zv;->A00:LX/01Mf;

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x18

    new-instance v1, LX/0shf;

    invoke-direct {v1, v7, v6, v0}, LX/0shf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v0, "BadgeTapLoggingMissingParameters"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :catch_0
    :cond_3
    :goto_0
    iget-object v0, v5, LX/08Zv;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
