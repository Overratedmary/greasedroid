.class public final LX/0HjT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HjU;

.field public static final A01:LX/0HjT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HjT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HjT;->A01:LX/0HjT;

    sget-object v0, LX/0HjU;->A06:LX/0HjU;

    sput-object v0, LX/0HjT;->A00:LX/0HjU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    sget-object v6, LX/0HjT;->A00:LX/0HjU;

    const-string v8, "aura_bio_font_tap_upsell_impression_count"

    iget-object v3, v7, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v3, v8, v9}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_1

    const-string v5, "aura_bio_font_tap_upsell_last_shown_ms"

    const-wide/16 v1, 0x0

    invoke-interface {v3, v5, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    sget-object v3, LX/0IRN;->A00:LX/0Gpm;

    sget-object v4, LX/0IRN;->A03:[LX/0Ngz;

    const/4 v0, 0x1

    aget-object v0, v4, v0

    invoke-interface {v3, v7, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v3, LX/0IRN;->A02:LX/0Gpm;

    aget-object v0, v4, v9

    invoke-interface {v3, v7, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v7, v8, v0}, LX/02po;->A06(Ljava/lang/String;I)V

    sget-object v3, LX/0IRN;->A01:LX/0Gpm;

    const/4 v0, 0x2

    aget-object v0, v4, v0

    invoke-interface {v3, v7, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v7, v5, v0, v1}, LX/02po;->A07(Ljava/lang/String;J)V

    :cond_1
    sget-object v2, LX/0HjV;->A00:LX/0HjV;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v6, p1, v0, v1}, LX/0HjV;->A04(LX/0HjU;Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    return v0
.end method
