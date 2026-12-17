.class public abstract LX/03P4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final A02:LX/0Gpm;

.field public static final A03:LX/0Gpm;

.field public static final A04:LX/0Gpm;

.field public static final A05:LX/0Gpm;

.field public static final A06:LX/0Gpm;

.field public static final A07:LX/0Gpm;

.field public static final A08:LX/0Gpm;

.field public static final A09:LX/0Gpm;

.field public static final A0A:LX/0Gpm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "eligible_for_switcher_acquisition_flow"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/03P4;->A00:LX/0Gpm;

    const-string/jumbo v0, "switcher_acquisition_flow_impression_count_v2"

    invoke-static {v0, v1}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/03P4;->A02:LX/0Gpm;

    const-string/jumbo v0, "switcher_acquisition_flow_last_impression_time_v2"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/03P4;->A03:LX/0Gpm;

    const-string/jumbo v0, "switcher_evergreen_fb_acquisition_flow_first_impression_time"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/03P4;->A04:LX/0Gpm;

    const-string/jumbo v0, "switcher_fb_acquisition_dismissed_time"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/03P4;->A05:LX/0Gpm;

    const-string v0, "eligible_for_switcher_wa_acquisition_flow"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/03P4;->A01:LX/0Gpm;

    const-string/jumbo v0, "switcher_wa_acquisition_flow_impression_count_v2"

    invoke-static {v0, v1}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/03P4;->A07:LX/0Gpm;

    const-string/jumbo v0, "switcher_wa_acquisition_flow_last_impression_time_v2"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/03P4;->A08:LX/0Gpm;

    const-string/jumbo v0, "switcher_wa_linking_flow_impression_count_v2"

    invoke-static {v0, v1}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/03P4;->A09:LX/0Gpm;

    const-string/jumbo v0, "switcher_wa_linking_flow_last_impression_time_v2"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/03P4;->A0A:LX/0Gpm;

    const-string/jumbo v0, "switcher_fb_linking_flow_last_impression_time"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/03P4;->A06:LX/0Gpm;

    return-void
.end method
