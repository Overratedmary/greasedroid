.class public final LX/0Oy0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gle;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0Oy0;->$t:I

    iput-object p1, p0, LX/0Oy0;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Oy0;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Oy0;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDj(LX/048u;)V
    .locals 8

    iget v0, p0, LX/0Oy0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Oy0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v5, p0, LX/0Oy0;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Oy0;->A00:Ljava/lang/Object;

    check-cast v4, LX/03pj;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v6, 0x0

    new-instance v0, LX/0HY0;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0Oy0;->A02:Ljava/lang/String;

    sget-object v1, LX/069S;->A01:LX/069S;

    iget-object v0, p0, LX/0Oy0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/069S;->A0N(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0Oy0;->A00:Ljava/lang/Object;

    check-cast v0, LX/030q;

    invoke-virtual {v0}, LX/030q;->A00()LX/03SP;

    move-result-object v2

    iget-object v0, p0, LX/0Oy0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ph4;

    check-cast v0, LX/035v;

    iget-object v1, v0, LX/035v;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Oy0;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03SP;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0Oy0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QGf;

    iget-object v0, p0, LX/0Oy0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Za0;

    check-cast v0, LX/035w;

    iget-object v1, v0, LX/035w;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Oy0;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0QGf;->E2x(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v3, p0, LX/0Oy0;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0Oy0;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const-string v0, "https://help.instagram.com/652943337035777"

    goto :goto_1

    :pswitch_4
    iget-object v3, p0, LX/0Oy0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104a9002e1481L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1c3c

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0Oy0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Oy0;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v1}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0GMd;)V

    invoke-static {v2, v3, v0}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A06(Landroid/content/Context;LX/01za;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    return-void

    :cond_1
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104a900301483L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1c3b

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104a9002f1482L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xad9

    goto :goto_0

    :cond_3
    const/16 v0, 0x14a

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0Oy0;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0Oy0;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const-string v0, "https://help.instagram.com/1145520429907666"

    goto :goto_1

    :pswitch_6
    iget-object v3, p0, LX/0Oy0;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0Oy0;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const/16 v0, 0x146

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_7
    iget-object v3, p0, LX/0Oy0;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0Oy0;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const/16 v0, 0xad3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Oy0;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v1}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0GMd;)V

    invoke-static {v3, v2, v0}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A06(Landroid/content/Context;LX/01za;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
