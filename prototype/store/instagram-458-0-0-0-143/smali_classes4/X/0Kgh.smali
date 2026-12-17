.class public final LX/0Kgh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Hb7;

.field public final synthetic A02:LX/06Nr;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0Hb7;LX/06Nr;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 0

    iput-object p3, p0, LX/0Kgh;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Kgh;->A01:LX/0Hb7;

    iput-object p2, p0, LX/0Kgh;->A02:LX/06Nr;

    iput-boolean p5, p0, LX/0Kgh;->A04:Z

    iput p4, p0, LX/0Kgh;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    const v0, 0x479efcd5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0Kgh;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0Kgh;->A01:LX/0Hb7;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0Kgh;->A02:LX/06Nr;

    iget-object v0, v5, LX/06Nr;->A0Q:LX/06HJ;

    iget-object v9, v3, LX/0Hb7;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/06HJ;->A00:LX/06HI;

    iget-object v1, v8, LX/06HI;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/06HI;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v2, v2}, LX/06HI;->A02(ZZ)V

    iget-object v0, v3, LX/0Hb7;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Hb7;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, v3, LX/0Hb7;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_1
    iget-object v10, v5, LX/06Nr;->A0M:Landroid/content/Context;

    iget-object v0, v3, LX/0Hb7;->A02:LX/0MpA;

    check-cast v0, LX/0056;

    iget v0, v0, LX/0056;->A00:I

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f133580

    iget-object v0, v3, LX/0Hb7;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0HtM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HtM;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0HtM;->A02:Ljava/lang/CharSequence;

    iput-object v7, v1, LX/0HtM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v1, LX/0HtM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/06HI;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, LX/0Kgh;->A04:Z

    if-eqz v0, :cond_7

    iget-object v7, v3, LX/0Hb7;->A03:Ljava/lang/String;

    const-string v10, ""

    if-nez v7, :cond_3

    move-object v7, v10

    :cond_3
    iget-object v1, v3, LX/0Hb7;->A01:LX/07Kt;

    iget-object v6, v3, LX/0Hb7;->A06:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0AOY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07Kt;->A0N:LX/07Kt;

    iput-object v0, v2, LX/0AOY;->A00:LX/07Kt;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0AOY;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0AOY;->A07:Ljava/util/List;

    iput-object v10, v2, LX/0AOY;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0AOY;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/0AOY;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/0AOY;->A06:Ljava/util/List;

    iput-object v1, v2, LX/0AOY;->A00:LX/07Kt;

    iput-object v6, v2, LX/0AOY;->A06:Ljava/util/List;

    iget-object v0, v8, LX/06HI;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v5, LX/06Nr;->A03:LX/069R;

    if-nez v9, :cond_5

    const-string/jumbo v0, "tasLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move-object v6, v7

    goto/16 :goto_0

    :cond_5
    iget-object v0, v5, LX/06Nr;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v10, v0

    :cond_6
    iget-object v0, v5, LX/06Nr;->A0O:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v7, LX/0Aj3;->A02:LX/0Aj3;

    sget-object v8, LX/0Aj4;->A08:LX/0Aj4;

    invoke-static {v1}, LX/069R;->A00(LX/07Kt;)LX/0GUm;

    move-result-object v6

    invoke-static/range {v6 .. v11}, LX/069R;->A01(LX/0GUm;LX/0Aj3;LX/0Aj4;LX/069R;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v10, v5, LX/06Nr;->A09:LX/0KbI;

    if-nez v10, :cond_8

    const-string/jumbo v0, "suggestedReplyLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v9, v3, LX/0Hb7;->A02:LX/0MpA;

    iget-object v8, v3, LX/0Hb7;->A05:Ljava/lang/String;

    iget v7, p0, LX/0Kgh;->A00:I

    iget-object v6, v5, LX/06Nr;->A0E:Ljava/lang/String;

    const-string/jumbo v2, "source"

    invoke-static {v9, v8, v6}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    move-object v0, v9

    check-cast v0, LX/0056;

    iget-object v0, v0, LX/0056;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "position"

    invoke-static {v0, v6, v1, v7}, LX/0055;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "suggested_replies_row_tap"

    invoke-static {v9, v10, v0, v8, v1}, LX/0KbI;->A00(LX/0MpA;LX/0KbI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, v3, LX/0Hb7;->A03:Ljava/lang/String;

    sget-object v0, LX/0056;->A06:LX/0056;

    if-ne v9, v0, :cond_a

    if-eqz v6, :cond_a

    iget-object v0, v5, LX/06Nr;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d3000024aa6L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/06Nr;->A04:LX/07HB;

    if-nez v0, :cond_9

    const-string v0, "quickReplyManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v6}, LX/07HB;->A07(Ljava/lang/String;)V

    :cond_a
    const v0, -0x76b4da64

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void
.end method
