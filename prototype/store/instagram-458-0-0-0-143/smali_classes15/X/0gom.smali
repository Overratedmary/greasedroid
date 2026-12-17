.class public final LX/0gom;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0gom;->$t:I

    iput-object p1, p0, LX/0gom;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FSC(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget v1, p0, LX/0gom;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p3, p2, p1, p4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aJH;

    iget-object v0, v0, LX/0aJH;->A03:LX/0arQ;

    iget-object v0, v0, LX/0arQ;->A0E:LX/0lqo;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0lqo;->FSC(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final FSH(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 12

    move-object v7, p2

    iget v0, p0, LX/0gom;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0gom;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DOO;

    iget-object v5, v4, LX/0DOO;->A0J:LX/0Flx;

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v10, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    iget-object v11, p3, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    iget-object v9, v4, LX/0DOO;->A00:Lcom/instagram/model/reels/ReelItem;

    if-eqz v9, :cond_3

    iget-object v8, v4, LX/0DOO;->A0B:LX/07An;

    invoke-virtual/range {v5 .. v11}, LX/0Flx;->A00(Landroid/content/Context;Landroid/view/View;LX/07An;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, LX/0DOO;->A0I:LX/0DOP;

    const/4 v5, 0x0

    invoke-static {v10}, Lcom/instagram/ui/emoji/Emoji;->A03(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v8

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v7}, LX/0DOP;->A00(LX/0DOP;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03bW;->A05:Lcom/google/common/collect/ImmutableList;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03bW;

    iget-object v0, v3, LX/03bW;->A02:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/ui/emoji/Emoji;->A03(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v2

    iget-object v0, v3, LX/03bW;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v2}, LX/0iGU;->A00(Lcom/instagram/ui/emoji/Emoji;Lcom/instagram/ui/emoji/Emoji;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/03bW;->A00:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v3, v7, LX/0DOP;->A02:LX/02po;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PhM;->A00:LX/0Gpm;

    sget-object v0, LX/0PhM;->A02:[LX/0Ngz;

    invoke-static {v3, v2, v1, v0, v5}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    invoke-static {v4}, LX/0DOO;->A02(LX/0DOO;)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aJH;

    iget-object v2, v0, LX/0aJH;->A03:LX/0arQ;

    iget-boolean v0, v2, LX/0arQ;->A0J:Z

    if-eqz v0, :cond_5

    iget-object v4, v2, LX/0arQ;->A0F:LX/0F4B;

    iget-object v0, v2, LX/0arQ;->A0H:Ljava/lang/String;

    iget v3, v2, LX/0arQ;->A04:I

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0D8G;

    invoke-direct {v0, v4, p3, v1, v3}, LX/0D8G;-><init>(LX/0F4B;Lcom/instagram/ui/emoji/Emoji;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_5
    iget-object v0, v2, LX/0arQ;->A0G:LX/06Ct;

    invoke-virtual {v0, p3}, LX/0Yy1;->A05(Lcom/instagram/ui/emoji/Emoji;)V

    iget-object v1, v2, LX/0arQ;->A0E:LX/0lqo;

    iget-object v0, v2, LX/0arQ;->A00:Landroid/view/View;

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    invoke-interface {v1, v7, p3}, LX/0lqo;->FSK(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V

    return-void

    :pswitch_1
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUn;

    iget-object v1, v0, LX/0gUn;->A0P:LX/0yaE;

    iget-object v0, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0yaE;->FSE(Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gom;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S8S;

    iget-object v1, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    iget-boolean v0, v2, LX/0S8S;->A0z:Z

    if-eqz v0, :cond_7

    const-string v0, "direct_reply_bar"

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/0JZl;->A1Q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const/16 v0, 0x108

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gom;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JZl;

    iget-object v1, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const-string v0, "direct_reply_bar"

    invoke-virtual {v2, v1, v0}, LX/0JZl;->A1Q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gom;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JZl;

    iget-object v1, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const-string v0, "direct_reply_bar"

    invoke-virtual {v2, v1, v0}, LX/0JZl;->A1Q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gom;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxA;

    iget-object v1, v0, LX/0lxA;->A06:LX/0rko;

    iget-object v0, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rko;->GGu(Ljava/lang/String;)Z

    return-void

    :pswitch_7
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gom;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NY;

    iget-object v1, v0, LX/06NY;->A06:LX/0HkO;

    iget-object v0, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HkO;->A01(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
