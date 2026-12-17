.class public final LX/1Lbr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Lbr;->$t:I

    iput-object p1, p0, LX/1Lbr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/1Lbr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/1Lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VOb;

    iget-object v0, v0, LX/0VOb;->A01:LX/0bNo;

    invoke-virtual {v0}, LX/0bNo;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :pswitch_0
    iget-object v1, p0, LX/1Lbr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gEL;

    iget-object v6, v1, LX/0gEL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0gEL;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0gEL;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0gEL;->A06:Ljava/lang/String;

    new-instance v5, LX/0oGx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0oGx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0oGx;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0TRr;

    invoke-direct {v0, v5, v1}, LX/0TRr;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0oGx;->A04:LX/0VUU;

    invoke-static {v6}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    const-string v1, ""

    if-nez v4, :cond_0

    move-object v4, v1

    :cond_0
    invoke-virtual {v0, v2, v4}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    invoke-virtual {v0, v3}, LX/02gl;->A7e(Ljava/lang/String;)V

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v5, LX/0oGx;->A03:Ljava/util/List;

    new-instance v0, LX/062k;

    invoke-direct {v0, v1}, LX/062k;-><init>(Ljava/util/List;)V

    iput-object v0, v5, LX/0oGx;->A01:LX/0PSw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_1
    iget-object v2, p0, LX/1Lbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v1, "itas-android"

    const v0, -0x2700d3cc

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0X2d;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x32768fa3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Ih;

    invoke-direct {v0, v1}, LX/07Ih;-><init>(LX/08lS;)V

    const/4 v3, 0x0

    invoke-static {v0, v3, v3}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v2

    iget-object v1, v2, LX/00wH;->A0U:Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-virtual {v2}, LX/00wH;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {v2}, LX/00wH;->A06()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "|"

    invoke-static {v0, v1, v2}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_3
    const-string v0, ""

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_2
    if-nez v0, :cond_2

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/0W84;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/1Lbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    const-string v1, "itas-android"

    const v0, -0x1658226f

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EUr;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6d7f799f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FLK;

    invoke-direct {v0, v1}, LX/0FLK;-><init>(LX/08lS;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    return-object v5

    :pswitch_3
    iget-object v5, p0, LX/1Lbr;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-static {v0}, LX/10Zc;->A04(LX/1aYm;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/1APo;

    iget-object v3, v4, LX/1APo;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v9, v4, LX/1APo;->A01:LX/0o8V;

    if-eqz v9, :cond_b

    iget-object v0, v9, LX/0o8V;->A00:LX/1Fgl;

    iget-object v0, v0, LX/1Fgl;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaj;

    iget-boolean v0, v1, LX/0yaj;->A05:Z

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0yaj;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_a

    iget-object v8, v1, LX/0yaj;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v7, v9, LX/0o8V;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move-object v7, v2

    :cond_6
    const-string v1, ""

    if-nez v7, :cond_7

    move-object v7, v1

    :cond_7
    invoke-static {v7}, LX/07gc;->A11(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, " "

    :cond_8
    invoke-static {v7, v1, v8}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v9, LX/0o8V;->A02:Ljava/lang/String;

    if-nez v0, :cond_c

    iget-object v0, v4, LX/1APo;->A00:LX/0o8T;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0o8T;->A00:Ljava/lang/String;

    :cond_9
    :goto_3
    const/4 v0, 0x1

    new-instance v1, LX/0o8T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0o8T;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0o8T;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0o8T;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/1APo;->A00:LX/0o8T;

    :cond_a
    invoke-static {v4}, LX/1APo;->A00(LX/1APo;)V

    :cond_b
    iget-object v8, v4, LX/1APo;->A00:LX/0o8T;

    const/4 v7, 0x0

    if-nez v8, :cond_d

    goto :goto_4

    :cond_c
    move-object v2, v0

    goto :goto_3

    :cond_d
    iget-object v0, v8, LX/0o8T;->A00:Ljava/lang/String;

    if-eqz v0, :cond_e

    if-eqz v6, :cond_e

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v7, v4, LX/1APo;->A00:LX/0o8T;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    move-object v8, v7

    goto :goto_5

    :cond_e
    monitor-exit v3

    goto :goto_5

    :goto_4
    monitor-exit v3

    move-object v8, v7

    :goto_5
    const-string v2, ""

    if-eqz v8, :cond_11

    sget-object v0, LX/0xqa;->A00:LX/0xqa;

    iget-object v1, v8, LX/0o8T;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0xqa;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    monitor-enter v3

    :try_start_1
    invoke-static {v4}, LX/1APo;->A00(LX/1APo;)V

    iput-object v7, v4, LX/1APo;->A00:LX/0o8T;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_6

    :cond_f
    if-nez v6, :cond_10

    iput-object v8, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A01:LX/0o8T;

    :cond_10
    iget-boolean v0, v8, LX/0o8T;->A02:Z

    invoke-static {v5, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V

    move-object v2, v1

    :cond_11
    :goto_6
    const/4 v0, 0x2

    new-instance v5, LX/0jGL;

    invoke-direct {v5, v2, v0}, LX/0jGL;-><init>(Ljava/lang/String;I)V

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/1Lbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VOb;

    iget-object v3, v0, LX/0VOb;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0VOb;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-float v2, v0

    const v1, 0x7f060126

    const/4 v0, 0x1

    new-instance v5, LX/0GRp;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0GRp;-><init>(Landroid/content/Context;FII)V

    const v0, 0x7f0407aa

    invoke-static {v3, v0, v1}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v1

    iget-object v0, v5, LX/0GRp;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-object v5

    :pswitch_5
    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    iget-object v2, p0, LX/1Lbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VOb;

    iget-object v1, v2, LX/0VOb;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0VOb;->A09:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v1, v0}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v5

    const/4 v1, 0x1

    iget-object v0, v5, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object v0, v2, LX/0VOb;->A08:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, LX/0Dyz;->A0c(F)V

    iget-object v2, v5, LX/0Dyz;->A0l:Landroid/content/Context;

    const v1, 0x7f04079b

    const v0, 0x7f060168

    invoke-static {v2, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0Dyz;->A0h(I)V

    const v0, 0x7f13180f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    return-object v5

    :pswitch_6
    iget-object v4, p0, LX/1Lbr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VOb;

    iget-object v3, v4, LX/0VOb;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0VOb;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    iget-object v0, v4, LX/0VOb;->A01:LX/0bNo;

    iget-object v1, v0, LX/0bNo;->A0C:Ljava/lang/String;

    if-nez v1, :cond_12

    const-string v1, ""

    :cond_12
    iget-object v0, v4, LX/0VOb;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    new-instance v5, LX/0WW4;

    invoke-direct {v5, v3, v1, v2, v0}, LX/0WW4;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
