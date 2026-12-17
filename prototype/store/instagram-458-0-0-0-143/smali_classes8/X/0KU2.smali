.class public final LX/0KU2;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:LX/07tR;


# direct methods
.method public constructor <init>(LX/07tR;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0KU2;->A00:LX/07tR;

    const/4 v3, 0x5

    const/4 v2, 0x0

    const-string v1, "scrolling_speed_update"

    const v0, 0x6187c585

    invoke-direct {p0, v0, v3, v1, v2}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget-object v5, p0, LX/0KU2;->A00:LX/07tR;

    iget-object v3, v5, LX/07tR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v6

    const v4, 0x19473f8f

    invoke-virtual {v6, v4}, LX/06e3;->markerStart(I)V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "manufacturer"

    invoke-virtual {v6, v4, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-class v2, LX/0AkF;

    const/4 v1, 0x7

    new-instance v0, LX/0S62;

    invoke-direct {v0, v3, v1}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AkF;

    iget-object v0, v0, LX/0AkF;->A00:LX/03kn;

    const-string v3, "Result"

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v1, v0, LX/03kn;->A00:Landroid/content/SharedPreferences;

    iget-object v0, v0, LX/03kn;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/03kn;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    float-to-double v1, v0

    const-string v0, "multiplier"

    invoke-virtual {v6, v4, v0, v1, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;D)V

    invoke-virtual {v6, v4}, LX/06e3;->A0W(I)V

    new-instance v0, LX/0OYr;

    invoke-direct {v0, v5, v1, v2}, LX/0OYr;-><init>(LX/07tR;D)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
