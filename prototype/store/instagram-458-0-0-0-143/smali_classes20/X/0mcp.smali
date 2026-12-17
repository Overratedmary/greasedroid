.class public final LX/0mcp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/0ejH;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ejH;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0mcp;->A00:LX/0ejH;

    iput-object p2, p0, LX/0mcp;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0mcp;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x6d2399ca

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0mcp;->A00:LX/0ejH;

    iget-object v4, v1, LX/0ejH;->A02:LX/0RAL;

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0mcp;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0mcp;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0ejH;->A03:LX/0ldY;

    iget-object v9, v0, LX/0ldY;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0ldY;->A00:LX/05eX;

    invoke-interface/range {v4 .. v9}, LX/0RAL;->E55(Landroid/view/View;LX/05eX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0ejH;->A01:LX/0Mar;

    iget-object v1, v1, LX/0ejH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_reportLocalBusinessLabelTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0AtB;->A1N(LX/06ua;J)V

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    sget-object v0, LX/0DBX;->A1J:LX/0DBX;

    invoke-static {v0, v2}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    const v0, 0x5a39d637

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void
.end method
