.class public final LX/0mdo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0mdo;->$t:I

    iput-object p5, p0, LX/0mdo;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0mdo;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0mdo;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0mdo;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0mdo;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0mdo;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v1, p0, LX/0mdo;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const v0, -0x57c7ec79

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0mdo;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v10, p0, LX/0mdo;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0mdo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    invoke-static {v3, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_saved_action_tap_cast_to_tv"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x324

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    iget-object v4, p0, LX/0mdo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Snq;

    iget-object v2, p0, LX/0mdo;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v5, v3}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_8

    const/4 v1, 0x2

    if-eq v3, v1, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0A69;->A0D:LX/0A69;

    goto/16 :goto_2

    :cond_1
    sget-object v3, LX/0A69;->A0E:LX/0A69;

    goto/16 :goto_2

    :cond_2
    const v1, -0x3c032fcf

    goto/16 :goto_5

    :cond_3
    const v0, 0x62c493be

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0mdo;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0mdo;->A03:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0mdo;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0mdo;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0mdo;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0mdo;->A04:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0xab3a552

    goto/16 :goto_5

    :cond_4
    const v0, 0x2df2737f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0mdo;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0mdo;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v7, p0, LX/0mdo;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0mdo;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    iget-object v10, p0, LX/0mdo;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0mdo;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/0iI8;->A0B:LX/0iI8;

    sget-object v9, LX/0iI3;->A0V:LX/0iI3;

    invoke-static/range {v5 .. v10}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v3

    if-nez v2, :cond_5

    const/4 v2, 0x0

    :goto_0
    new-instance v1, LX/0ohm;

    invoke-direct {v1, v7, v10, v4, v2}, LX/0ohm;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v1}, LX/0mOa;->A01(LX/0mOa;LX/0rzr;)V

    const v1, -0x10a3f655

    goto/16 :goto_5

    :cond_5
    const/16 v1, 0xc80

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_6
    const v0, 0x5e147a19

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0mdo;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0mdo;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v7, p0, LX/0mdo;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0mdo;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    iget-object v10, p0, LX/0mdo;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0mdo;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/0iI8;->A0B:LX/0iI8;

    sget-object v9, LX/0iI3;->A0V:LX/0iI3;

    invoke-static/range {v5 .. v10}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v3

    if-nez v2, :cond_7

    const/4 v2, 0x0

    :goto_1
    new-instance v1, LX/0ohm;

    invoke-direct {v1, v7, v10, v4, v2}, LX/0ohm;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v1}, LX/0mOa;->A01(LX/0mOa;LX/0rzr;)V

    const v1, 0x2fca165

    goto :goto_5

    :cond_7
    const/16 v1, 0xc80

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_8
    sget-object v3, LX/0A69;->A0C:LX/0A69;

    :goto_2
    const-string v1, "action_source"

    invoke-virtual {v5, v3, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "collection_id"

    invoke-virtual {v5, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_9
    const/16 v1, 0xa1

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0SVG;

    iget-object v7, p0, LX/0mdo;->A05:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x0

    if-gtz v1, :cond_a

    move-object v2, v6

    :cond_a
    const-string v3, "UTF-8"

    if-eqz v2, :cond_b

    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "?collectionId="

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_b
    const-string v2, ""

    if-nez v6, :cond_c

    move-object v6, v2

    :cond_c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    const-string v5, "?"

    :goto_3
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    invoke-static {v7, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "collectionName="

    invoke-static {v1, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_d
    const-string v1, "airwave://saved/collection"

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :goto_4
    iget-object v11, v4, LX/0Snq;->A00:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, LX/0SVG;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, 0x7e7a62fc

    :goto_5
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_e
    const-string v5, "&"

    goto :goto_3

    :cond_f
    const-string v12, "airwave://saved"

    goto :goto_4
.end method
