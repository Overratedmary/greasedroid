.class public final LX/0ZiW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqy;


# instance fields
.field public final synthetic A00:LX/0K82;

.field public final synthetic A01:LX/06zU;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0K82;LX/06zU;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0ZiW;->A01:LX/06zU;

    iput-object p3, p0, LX/0ZiW;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0ZiW;->A00:LX/0K82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDn(LX/0OrR;)V
    .locals 13

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ZiW;->A01:LX/06zU;

    iget-object v4, v0, LX/06zU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/06zU;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/06zU;->A03:LX/0Mar;

    iget-object v5, p0, LX/0ZiW;->A02:Ljava/lang/String;

    const-string v6, "reel_sticker"

    invoke-static/range {v2 .. v7}, LX/0ETB;->A0D(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0ZiW;->A00:LX/0K82;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x10f

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v0

    invoke-static {v4, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v7}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v12

    move-object v7, v3

    move-object v8, v4

    move-object v10, v6

    invoke-static/range {v7 .. v12}, LX/0Ikx;->A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final G10()V
    .locals 0

    return-void
.end method

.method public final G11()V
    .locals 0

    return-void
.end method
