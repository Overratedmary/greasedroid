.class public final LX/0JMF;
.super LX/0C76;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUQ(LX/027g;)V
    .locals 4

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, LX/0222;->A0a(LX/02bs;)LX/0TAI;

    move-result-object v1

    const-string v0, "long_press_account_switcher_row_to_create_shortcut_tooltip_last_impression_time"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {}, LX/0222;->A0b()LX/0Nbz;

    move-result-object v2

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x2a1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/024Q;->A1S(LX/0TAI;LX/0Nbz;Ljava/lang/String;)V

    return-void
.end method
