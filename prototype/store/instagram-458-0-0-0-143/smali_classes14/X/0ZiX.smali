.class public final LX/0ZiX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqy;


# instance fields
.field public final synthetic A00:LX/06zU;

.field public final synthetic A01:LX/0K86;

.field public final synthetic A02:LX/0Uyu;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06zU;LX/0K86;LX/0Uyu;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ZiX;->A00:LX/06zU;

    iput-object p3, p0, LX/0ZiX;->A02:LX/0Uyu;

    iput-object p4, p0, LX/0ZiX;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0ZiX;->A01:LX/0K86;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDn(LX/0OrR;)V
    .locals 15

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ZiX;->A00:LX/06zU;

    iget-object v7, v0, LX/06zU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/06zU;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/06zU;->A03:LX/0Mar;

    iget-object v0, p0, LX/0ZiX;->A02:LX/0Uyu;

    iget-object v4, v0, LX/0Uyu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v8, p0, LX/0ZiX;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v9, "seaglass"

    move-object v11, v8

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v5 .. v14}, LX/0ETB;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZiX;->A01:LX/0K86;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v7, v1, v0}, LX/0Ikx;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x110

    invoke-static {v2, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v0

    invoke-static {v7, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v3}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v11

    invoke-static/range {v6 .. v11}, LX/0Ikx;->A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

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
