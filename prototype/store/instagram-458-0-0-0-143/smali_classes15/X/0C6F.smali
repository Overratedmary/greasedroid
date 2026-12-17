.class public final LX/0C6F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAP;


# static fields
.field public static final A01:LX/0Gpm;

.field public static final A02:LX/0Gpm;


# instance fields
.field public A00:LX/02po;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "stories_trending_midcard_cooldown_in_ms"

    const-wide/16 v1, -0x1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0C6F;->A02:LX/0Gpm;

    const-string v1, "stories_owner_trend_sheet_seen_media_ids"

    const-string v0, ""

    invoke-static {v1, v0}, LX/07Tg;->A04(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0C6F;->A01:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/0C6F;)Ljava/util/List;
    .locals 3

    iget-object p0, p0, LX/0C6F;->A00:LX/02po;

    sget-object v2, LX/0C6F;->A01:LX/0Gpm;

    sget-object v1, LX/0C6I;->A00:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, LX/0BTH;->A0q(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0n(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final EEP()V
    .locals 6

    iget-object v5, p0, LX/0C6F;->A00:LX/02po;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, LX/0C6G;->A00:LX/0Gpm;

    sget-object v1, LX/0C6G;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    return-void
.end method
