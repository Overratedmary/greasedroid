.class public final LX/0Qqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0Qqp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p1, p0, LX/0Qqp;->A00:I

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0XqN;LX/04QP;II)V
    .locals 0

    iput p4, p0, LX/0Qqp;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    :goto_0
    iput p3, p0, LX/0Qqp;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(LX/0Qqp;I)I
    .locals 8

    invoke-static {p1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    check-cast v2, LX/04QP;

    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XqN;

    iget p1, p0, LX/0Qqp;->A00:I

    const/4 v6, 0x0

    sget-object v5, LX/0BG9;->A05:LX/0BG9;

    new-instance v4, LX/0QZg;

    move-object v7, v6

    move-object p0, v6

    invoke-direct/range {v4 .. v9}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v0, v4, v2, v1, p1}, LX/0XqN;->GZe(LX/0QZg;LX/04QP;Ljava/lang/String;I)V

    :cond_0
    return v3
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/0Qqp;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x4e8bde52

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sha;

    iget-object v3, v1, LX/0Sha;->A00:LX/0SjP;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C7i;

    iget-object v2, v1, LX/0C7i;->A00:Ljava/util/List;

    iget v1, p0, LX/0Qqp;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/venue/Venue;

    invoke-interface {v3, v1}, LX/0SjP;->GPS(Lcom/instagram/model/venue/Venue;)V

    :cond_0
    const v1, 0x62726c22

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x3f4a6e0c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0k8k;

    iget-object v2, v1, LX/0k8k;->A03:LX/0XqN;

    iget-object v1, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    check-cast v1, LX/04QP;

    iget v8, p0, LX/0Qqp;->A00:I

    const/4 v5, 0x0

    sget-object v4, LX/0BG9;->A05:LX/0BG9;

    new-instance v3, LX/0QZg;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v2, v5, v3, v1, v8}, LX/0XqN;->GCn(Landroid/view/View;LX/0QZg;LX/04QP;I)V

    const v1, 0x14ea0d5d

    goto :goto_0

    :pswitch_1
    const v0, 0x59aea258

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XqN;

    iget-object v1, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    check-cast v1, LX/04QP;

    iget v8, p0, LX/0Qqp;->A00:I

    const/4 v5, 0x0

    sget-object v4, LX/0BG9;->A0D:LX/0BG9;

    new-instance v3, LX/0QZg;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v2, v3, v1}, LX/0XqN;->Ffr(LX/0QZg;LX/04QP;)V

    const v1, 0x6e7fc47c

    goto :goto_0

    :pswitch_2
    const v0, 0x22b01207

    invoke-static {p0, v0}, LX/0Qqp;->A00(LX/0Qqp;I)I

    move-result v0

    const v1, 0x5402754d

    goto :goto_0

    :pswitch_3
    const v0, 0x28e4279b

    invoke-static {p0, v0}, LX/0Qqp;->A00(LX/0Qqp;I)I

    move-result v0

    const v1, 0x36ec4a0

    goto :goto_0

    :pswitch_4
    const v0, 0x16e84eff

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XqN;

    iget-object v1, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    check-cast v1, LX/04QP;

    iget v8, p0, LX/0Qqp;->A00:I

    const/4 v5, 0x0

    sget-object v4, LX/0BG9;->A0K:LX/0BG9;

    new-instance v3, LX/0QZg;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v2, v3, v1, v8}, LX/0XqN;->GTD(LX/0QZg;LX/04QP;I)V

    const v1, 0x18235401

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x4ec13dbb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XqN;

    iget-object v1, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    check-cast v1, LX/04QP;

    iget v8, p0, LX/0Qqp;->A00:I

    const/4 v5, 0x0

    sget-object v4, LX/0BG9;->A05:LX/0BG9;

    new-instance v3, LX/0QZg;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v2, v3, v1}, LX/0XqN;->FJP(LX/0QZg;LX/04QP;)V

    const v1, 0x3fd826e4

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x3219debf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    check-cast v3, LX/04QP;

    iget-object v1, v3, LX/04QP;->A04:LX/04Q9;

    iget-object v2, v1, LX/04Q9;->A0p:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v1, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XqN;

    iget v9, p0, LX/0Qqp;->A00:I

    const/4 v6, 0x0

    sget-object v5, LX/0BG9;->A0H:LX/0BG9;

    new-instance v4, LX/0QZg;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v1, v4, v3, v2, v9}, LX/0XqN;->GZe(LX/0QZg;LX/04QP;Ljava/lang/String;I)V

    const v1, -0x61ca2f6f

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x6a5638b3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XqN;

    iget-object v1, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    check-cast v1, LX/04QP;

    iget v8, p0, LX/0Qqp;->A00:I

    const/4 v5, 0x0

    sget-object v4, LX/0BG9;->A07:LX/0BG9;

    new-instance v3, LX/0QZg;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v2, v3, v1}, LX/0XqN;->FNo(LX/0QZg;LX/04QP;)V

    const v1, 0x3970beda

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x261b81ae

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XqN;

    iget-object v1, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    check-cast v1, LX/04QP;

    iget v8, p0, LX/0Qqp;->A00:I

    const/4 v5, 0x0

    sget-object v4, LX/0BG9;->A05:LX/0BG9;

    new-instance v3, LX/0QZg;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v2, v5, v3, v1, v8}, LX/0XqN;->GCn(Landroid/view/View;LX/0QZg;LX/04QP;I)V

    const v1, -0x6a1ef3f7

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x406cd1d1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XqN;

    iget-object v1, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    check-cast v1, LX/04QP;

    iget v8, p0, LX/0Qqp;->A00:I

    const/4 v5, 0x0

    sget-object v4, LX/0BG9;->A05:LX/0BG9;

    new-instance v3, LX/0QZg;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v2, v3, v1}, LX/0XqN;->Fcv(LX/0QZg;LX/04QP;)V

    const v1, -0xf8ae0e2

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x654830dc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Gvb;

    iget-object v2, v3, LX/0Gvb;->A07:Ljava/util/List;

    iget v1, p0, LX/0Qqp;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aGl;

    iget-object v1, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xjw;

    invoke-interface {v1}, LX/0Xjw;->getItems()Ljava/util/List;

    move-result-object v1

    iget v3, v3, LX/0Gvb;->A01:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/0LDv;->A00(LX/06oj;)LX/0MDs;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v4, v1, v2, v3}, LX/0aGl;->Fco(Landroid/view/View;LX/0MDs;I)V

    const v1, -0x4908b0b3

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x687e5c4a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v1, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/0Qqp;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x245ba22

    goto/16 :goto_0

    :pswitch_c
    const v0, -0xd613a2e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/DialogInterface$OnClickListener;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qSw;

    iget-object v2, v1, LX/0qSw;->A02:LX/0UWU;

    iget v1, p0, LX/0Qqp;->A00:I

    invoke-interface {v3, v2, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_2
    iget-object v1, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qSw;

    iget-object v1, v1, LX/0qSw;->A02:LX/0UWU;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, 0x31b7fef9

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x3bb19bfb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    iget v1, p0, LX/0Qqp;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pTX;

    iget-object v1, v1, LX/0pTX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qSw;

    iget-object v1, v1, LX/0qSw;->A02:LX/0UWU;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, -0xefc94f5

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x5cc0d316

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C7Q;

    iget-object v2, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DpF;

    iget v1, p0, LX/0Qqp;->A00:I

    invoke-static {v2, v3, v1}, LX/0C7Q;->A00(LX/0DpF;LX/0C7Q;I)V

    const v1, -0xe4ca1e8

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x65f1d415

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C7Q;

    iget-object v2, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DpF;

    iget v1, p0, LX/0Qqp;->A00:I

    invoke-static {v2, v3, v1}, LX/0C7Q;->A00(LX/0DpF;LX/0C7Q;I)V

    const v1, -0x3759ba78

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x32c10231    # -2.0026904E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C7Q;

    iget-object v2, v5, LX/0C7Q;->A03:Lcom/instagram/common/session/UserSession;

    const v1, 0x28023

    invoke-static {v2, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Sc7;

    iget-object v1, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x73142bce

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    iget v4, p0, LX/0Qqp;->A00:I

    iget-object v7, v5, LX/0C7Q;->A06:Ljava/lang/String;

    const v1, -0x41d49018

    invoke-static {v2, v1}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v6

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0Sc7;->A00:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0R(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v9, LX/0Sc7;->A02:Ljava/lang/String;

    const-string v1, "user_igid"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dismiss_channel_suggestion"

    invoke-virtual {v3, v1}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v1, "feed_netego"

    invoke-virtual {v3, v1}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v1, "dismiss_suggestion_button"

    invoke-static {v3, v1}, LX/0233;->A1C(LX/06ua;Ljava/lang/String;)V

    invoke-static {v3, v8, v4}, LX/024Q;->A1E(LX/06ua;Ljava/lang/String;I)V

    const-string v1, "ranking_request_id"

    invoke-virtual {v3, v1, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_follower"

    if-eqz v6, :cond_5

    const-string v1, "True"

    :goto_1
    invoke-static {v3, v2, v1}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v5, LX/0C7Q;->A08:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v5}, LX/06Og;->notifyDataSetChanged()V

    const v1, -0x4264a242

    goto/16 :goto_0

    :cond_5
    const-string v1, "False"

    goto :goto_1

    :pswitch_11
    const v0, 0x2e2b7c4c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XqN;

    iget-object v4, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    check-cast v4, LX/04QP;

    iget-object v1, v4, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v1, LX/04Q9;->A0p:Ljava/lang/String;

    const-string v2, ""

    sget-object v1, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-nez v3, :cond_6

    move-object v3, v2

    :cond_6
    iget v11, p0, LX/0Qqp;->A00:I

    const/4 v8, 0x0

    sget-object v7, LX/0BG9;->A0H:LX/0BG9;

    new-instance v6, LX/0QZg;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v6 .. v11}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v5, v6, v4, v3, v11}, LX/0XqN;->GZe(LX/0QZg;LX/04QP;Ljava/lang/String;I)V

    const v1, -0xd7e9721

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x775c48ee

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XqN;

    iget-object v1, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    check-cast v1, LX/04QP;

    iget v8, p0, LX/0Qqp;->A00:I

    const/4 v5, 0x0

    sget-object v4, LX/0BG9;->A0E:LX/0BG9;

    new-instance v3, LX/0QZg;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v2, v3, v1}, LX/0XqN;->G98(LX/0QZg;LX/04QP;)V

    const v1, -0x799a7cf2

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x18e19800

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XqN;

    iget-object v3, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    check-cast v3, LX/04QP;

    iget v2, p0, LX/0Qqp;->A00:I

    const/4 v1, 0x0

    invoke-interface {v4, v1, v3, v2}, LX/0XqN;->Ge5(LX/0B37;LX/04QP;I)V

    const v1, -0x4314bea3

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x377f2b11

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    check-cast v7, LX/0GL7;

    iget-object v8, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    check-cast v8, LX/0N5S;

    iget v6, p0, LX/0Qqp;->A00:I

    const/4 v5, 0x0

    iget-boolean v1, v7, LX/0GL7;->A0C:Z

    if-nez v1, :cond_8

    iget-object v1, v8, LX/0N5S;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    iget v3, v8, LX/0N5S;->A00:I

    sub-int/2addr v4, v3

    iget-boolean v2, v8, LX/0N5S;->A05:Z

    const/16 v1, 0xa

    if-eqz v2, :cond_7

    const/16 v1, 0x32

    :cond_7
    if-ge v4, v1, :cond_9

    iget-object v2, v8, LX/0N5S;->A03:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v1, v8, LX/0N5S;->A02:LX/02gl;

    invoke-static {v7, v1, v2, v5}, LX/0GL7;->A07(LX/0GL7;LX/02gl;Ljava/lang/String;Z)V

    :cond_8
    :goto_2
    const v1, -0x269e5064

    goto/16 :goto_0

    :cond_9
    add-int/2addr v3, v6

    iput v3, v8, LX/0N5S;->A00:I

    iget-object v1, v8, LX/0N5S;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget v1, v8, LX/0N5S;->A01:I

    if-ne v3, v2, :cond_a

    add-int/lit8 v6, v6, -0x1

    :cond_a
    add-int/2addr v1, v6

    iput v1, v8, LX/0N5S;->A01:I

    iget-object v2, v7, LX/0GL7;->A04:LX/0Btf;

    if-eqz v2, :cond_c

    const v1, -0x14cce9e3

    invoke-static {v2, v1}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    goto :goto_2

    :pswitch_15
    const v0, 0x100c906f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/DialogInterface$OnClickListener;

    if-eqz v3, :cond_b

    iget-object v1, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0N2W;

    iget-object v2, v1, LX/0N2W;->A00:Landroid/app/Dialog;

    iget v1, p0, LX/0Qqp;->A00:I

    invoke-interface {v3, v2, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_b
    iget-object v1, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0N2W;

    iget-object v1, v1, LX/0N2W;->A00:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, -0x2dd43819

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x2c00cc10

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wxm;

    iget-object v2, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0N5P;

    iget v1, p0, LX/0Qqp;->A00:I

    invoke-interface {v3, v2, v1}, LX/0Wxm;->G5B(LX/0N5P;I)V

    const v1, -0x37468f9a

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x447016e8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wxm;

    iget-object v2, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0N5P;

    iget v1, p0, LX/0Qqp;->A00:I

    invoke-interface {v3, v2, v1}, LX/0Wxm;->G59(LX/0N5P;I)V

    const v1, 0x4a4c20e1    # 3344440.2f

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x6ee560d2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0Qqp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Wym;

    iget-object v3, p0, LX/0Qqp;->A02:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "itas-android"

    const v1, -0x44bc13a0

    invoke-virtual {v3, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0EXu;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v1, p0, LX/0Qqp;->A00:I

    invoke-interface {v4, v2, v1}, LX/0Wym;->GZT(LX/0EXu;I)V

    const v1, 0x7fbe63a9

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
