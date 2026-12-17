.class public final LX/0auN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0auN;->$t:I

    iput-object p2, p0, LX/0auN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0auN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0auN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0auN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GPL;

    iget-object v4, v0, LX/0GPL;->A0A:LX/0GMp;

    iget-object v3, p0, LX/0auN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ImV;

    const/16 v0, 0x92

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x114

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0GMp;->A06(LX/0ImV;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0auN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SLB;

    iget-object v4, v1, LX/0SLB;->A03:LX/0B8o;

    iget-object v3, v1, LX/0SLB;->A00:LX/04Ic;

    iget-object v0, v1, LX/0SLB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v5, p0, LX/0auN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FmC;

    iget-object v0, v1, LX/0SLB;->A05:LX/0Dei;

    iget-object v0, v0, LX/0Dei;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rbn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0rbn;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v5, LX/0FmC;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WjV;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0WjV;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0WjV;->A07:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0WjV;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v1

    :goto_2
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0B8o;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-static {v3, v2, v0, v1}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_0

    :cond_1
    iget v1, v1, LX/0WjV;->A01:I

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/0auN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v2, p0, LX/0auN;->A01:Ljava/lang/Object;

    sget-object v4, LX/0B6y;->A05:LX/0B6y;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A08:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0XMh;->A07:LX/0XMh;

    invoke-interface {v1, v2, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0DuW;

    const/16 v0, 0x2ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0BY1;->A0l:LX/0BY1;

    const/16 v0, 0x81

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v4, v0, v2}, LX/0DuW;->A02(LX/0BY1;LX/0DuW;LX/0B6y;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0auN;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v2, p0, LX/0auN;->A01:Ljava/lang/Object;

    sget-object v3, LX/0B6y;->A05:LX/0B6y;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A08:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0XMh;->A06:LX/0XMh;

    invoke-interface {v1, v2, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0DuW;

    const/16 v0, 0x2ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dismiss"

    invoke-virtual {v2, v3, v1, v0}, LX/0DuW;->A0C(LX/0B6y;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0auN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DuJ;

    iget-object v1, v4, LX/0DuJ;->A0D:LX/0DuU;

    sget-object v0, LX/0XMh;->A06:LX/0XMh;

    invoke-virtual {v1, v0}, LX/0DuU;->A00(LX/0XMh;)V

    iget-object v3, p0, LX/0auN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B6y;

    if-eqz v3, :cond_4

    iget-object v2, v4, LX/0DuJ;->A09:LX/0DuW;

    const-string v1, "share_later_pill"

    const-string v0, "dismiss"

    invoke-virtual {v2, v3, v1, v0}, LX/0DuW;->A0C(LX/0B6y;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v0, LX/0ia9;

    invoke-direct {v0, v4}, LX/0ia9;-><init>(LX/0DuJ;)V

    goto :goto_3

    :pswitch_4
    iget-object v4, p0, LX/0auN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DuJ;

    iget-object v1, v4, LX/0DuJ;->A0D:LX/0DuU;

    sget-object v0, LX/0XMh;->A06:LX/0XMh;

    invoke-virtual {v1, v0}, LX/0DuU;->A00(LX/0XMh;)V

    iget-object v3, p0, LX/0auN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B6y;

    if-eqz v3, :cond_5

    iget-object v2, v4, LX/0DuJ;->A09:LX/0DuW;

    const-string v1, "share_later_pill"

    const-string v0, "dismiss"

    invoke-virtual {v2, v3, v1, v0}, LX/0DuW;->A0C(LX/0B6y;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v0, LX/0iaA;

    invoke-direct {v0, v4}, LX/0iaA;-><init>(LX/0DuJ;)V

    :goto_3
    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0auN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    iget-object v4, v0, LX/0DuJ;->A09:LX/0DuW;

    iget-object v3, p0, LX/0auN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B6y;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0BY1;->A0l:LX/0BY1;

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_later_pill"

    invoke-static {v2, v4, v3, v1, v0}, LX/0DuW;->A02(LX/0BY1;LX/0DuW;LX/0B6y;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0auN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    iget-object v3, v0, LX/0DuJ;->A09:LX/0DuW;

    iget-object v4, p0, LX/0auN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0B6y;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0BY1;->A0B:LX/0BY1;

    const-string v1, "dismiss"

    const/16 v0, 0x215

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "share_later_pill"

    invoke-static/range {v2 .. v7}, LX/0DuW;->A03(LX/0BY1;LX/0DuW;LX/0B6y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0auN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GPL;

    iget-object v2, v1, LX/0GPL;->A0A:LX/0GMp;

    sget-object v3, LX/0BY1;->A18:LX/0BY1;

    sget-object v4, LX/0ImV;->A0K:LX/0ImV;

    const/4 v7, 0x0

    const/16 v0, 0x92

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x114

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0auN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, v1}, LX/0GPL;->A06(Lcom/instagram/model/reels/ReelItem;LX/0GPL;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v2, LX/0hFY;->A04:LX/0hFY;

    iget-object v9, p0, LX/0auN;->A01:Ljava/lang/Object;

    check-cast v9, LX/0RYz;

    iget v0, v9, LX/0RYz;->A00:I

    iget-object v8, p0, LX/0auN;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/res/Resources;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x1

    invoke-static {v8, v1, v7, v6}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    sget-object v2, LX/0hFY;->A03:LX/0hFY;

    iget-object v1, v9, LX/0RYz;->A09:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1, v7, v6}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    sget-object v2, LX/0hFY;->A05:LX/0hFY;

    iget-object v1, v9, LX/0RYz;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1, v7, v6}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v2, LX/0hFY;->A06:LX/0hFY;

    iget-object v1, v9, LX/0RYz;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0, v7, v6}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v2, v0, v5, v4, v3}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v1, v0

    goto :goto_5

    :cond_8
    move-object v1, v0

    goto :goto_4

    :pswitch_9
    iget-object v1, p0, LX/0auN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QRc;

    const-string v0, "deduped_common_profiles"

    invoke-virtual {v1, v0}, LX/0QRc;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0auN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QvP;

    iget-object v0, v0, LX/0QvP;->A00:LX/0ZmE;

    iget-object v0, v0, LX/0ZmE;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0XCh;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_a
    const-class v1, LX/0jc1;

    iget-object v0, p0, LX/0auN;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0}, [LX/017L;

    move-result-object v5

    iget-object v4, p0, LX/0auN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZmE;

    iget-object v0, v4, LX/0ZmE;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v4, LX/0ZmE;->A01:Ljava/lang/Runnable;

    iget-object v1, v4, LX/0ZmE;->A00:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0ZmE;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0R7C;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v3, v2, LX/0R7C;->A01:Ljava/lang/Runnable;

    iput-object v1, v2, LX/0R7C;->A00:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0R7C;->A02:Ljava/lang/String;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/09zF;

    invoke-direct {v0, v2, v5, v1}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    return-object v0

    :cond_9
    new-instance v2, LX/0QvP;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v4, v2, LX/0QvP;->A00:LX/0ZmE;

    goto :goto_6

    :pswitch_b
    iget-object v2, p0, LX/0auN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0S5l;

    sget-wide v0, LX/0S5l;->A07:J

    iget-object v0, v2, LX/0S5l;->A02:LX/0acw;

    iget-object v1, v0, LX/0acw;->A0K:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v0, 0x2

    new-array v3, v0, [LX/017L;

    iget-object v4, p0, LX/0auN;->A00:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    sget-wide v0, LX/0S5l;->A05:J

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "meta_ai_max_height"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-wide v0, LX/0S5l;->A06:J

    goto :goto_7

    :pswitch_c
    iget-object v2, p0, LX/0auN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0S5m;

    sget-wide v0, LX/0S5m;->A05:J

    iget-object v0, v2, LX/0S5m;->A01:LX/0acw;

    iget-object v1, v0, LX/0acw;->A0K:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v0, 0x2

    new-array v3, v0, [LX/017L;

    iget-object v4, p0, LX/0auN;->A00:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    sget-wide v0, LX/0S5m;->A07:J

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "meta_ai_max_height"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-wide v0, LX/0S5m;->A08:J

    :goto_7
    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "meta_ai_max_width"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
