.class public abstract LX/0EfI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C6e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "null_analytics_module"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0EfI;->A00:LX/0C6e;

    return-void
.end method

.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103df00111069L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    :try_start_0
    sget-object p0, LX/0EfI;->A00:LX/0C6e;

    :cond_0
    invoke-static {p1}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v1

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p3}, LX/08Tm;->A00(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {p3}, LX/08Tm;->A01(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {p0}, LX/0Vrf;->A00(LX/0C6e;)LX/0U79;

    move-result-object v0

    move-object v3, p2

    invoke-static/range {v0 .. v8}, LX/07KT;->A01(LX/0U79;LX/07KT;Ljava/lang/Integer;Ljava/lang/String;JJZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x2b833bd2

    const-string v0, "share_mutation_debug"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103df0013106bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    :try_start_0
    sget-object p0, LX/0EfI;->A00:LX/0C6e;

    :cond_0
    invoke-static {p1}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v1

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p3}, LX/08Tm;->A00(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {p3}, LX/08Tm;->A01(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {p0}, LX/0Vrf;->A00(LX/0C6e;)LX/0U79;

    move-result-object v0

    move-object v3, p2

    move p0, p4

    invoke-static/range {v0 .. v8}, LX/07KT;->A01(LX/0U79;LX/07KT;Ljava/lang/Integer;Ljava/lang/String;JJZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x2b833bd2

    const-string v0, "save_mutation_debug"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_1
    return-void
.end method
