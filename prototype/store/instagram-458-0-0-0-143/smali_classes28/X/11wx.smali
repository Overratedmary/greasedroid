.class public final LX/11wx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gle;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/text/style/ClickableSpan;Landroid/view/View;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/11wx;->$t:I

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/11wx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/11wx;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/11wx;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/11wx;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/11wx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/11wx;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/11wx;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final FDj(LX/048u;)V
    .locals 8

    iget v0, p0, LX/11wx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/11wx;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v2, Landroid/text/style/ClickableSpan;

    iget-object v1, p0, LX/11wx;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v1, Landroid/view/View;

    :goto_2
    invoke-virtual {v2, v1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v2, p0, LX/11wx;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/text/style/ClickableSpan;

    iget-object v0, p0, LX/11wx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/11wx;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/text/style/CharacterStyle;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/11wx;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/text/style/ClickableSpan;

    iget-object v1, p0, LX/11wx;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/11wx;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/11wx;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ay;

    iget-object v0, v0, LX/05Ay;->A02:Ljava/lang/Object;

    goto :goto_3

    :pswitch_4
    iget-object v1, p0, LX/11wx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/11wx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/03pj;->A0I:LX/03pj;

    sget-object v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v5, "https://www.facebook.com/legal/ai-terms"

    const/4 v6, 0x0

    new-instance v0, LX/0HY0;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    return-void

    :pswitch_5
    iget-object v0, p0, LX/11wx;->A00:Ljava/lang/Object;

    check-cast v0, LX/030q;

    invoke-virtual {v0}, LX/030q;->A00()LX/03SP;

    move-result-object v1

    iget-object v0, p0, LX/11wx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ph3;

    check-cast v0, LX/035u;

    iget-object v0, v0, LX/035u;->A00:LX/0Eu9;

    invoke-virtual {v1, v0}, LX/03SP;->A0D(LX/0Eu9;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/11wx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/11wx;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Fgn;

    const/16 v0, 0x32d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Fgn;->A07(Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/11wx;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/11wx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vgd;

    iget-object v0, v0, LX/0vgd;->A01:Ljava/lang/String;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object v0, p0, LX/11wx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, p0, LX/11wx;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aGn;

    const-string v1, "https://www.meta.com/help/artificial-intelligence/2225571704857152/"

    new-instance v0, LX/1Cnm;

    invoke-direct {v0, v1}, LX/1Cnm;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/1aGn;->ApB(LX/0ghX;)V

    return-void

    :pswitch_9
    iget-object v2, p0, LX/11wx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A0L:LX/0nB8;

    sget-object v0, LX/0nB1;->A0O:LX/0nB1;

    invoke-static {v1, v2, v0}, LX/10Af;->A04(LX/0nB8;LX/0d68;LX/0nB1;)V

    iget-object v0, p0, LX/11wx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object v3, p0, LX/11wx;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v0, p0, LX/11wx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oJX;

    iget-object v2, v0, LX/0oJX;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0oJX;->A00:LX/03pj;

    goto :goto_5

    :pswitch_b
    iget-object v3, p0, LX/11wx;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v0, p0, LX/11wx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pYT;

    iget-object v2, v0, LX/0pYT;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const/16 v0, 0x2eb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03pj;->A0E:LX/03pj;

    :goto_5
    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/03pj;->A0I:LX/03pj;

    goto :goto_5

    :cond_1
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
