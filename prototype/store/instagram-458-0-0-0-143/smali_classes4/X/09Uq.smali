.class public final LX/09Uq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/09Uq;->$t:I

    iput-object p1, p0, LX/09Uq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/09Uq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 8

    iget v1, p0, LX/09Uq;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const v0, 0xcd58f8c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0KqM;

    const v0, 0x102a6882

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/09Uq;->A01:Ljava/lang/Object;

    check-cast v6, LX/04u2;

    iget-boolean v0, v6, LX/04u2;->A01:Z

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0KqM;->A00:Ljava/lang/String;

    const-string v0, "lose"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "win"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/09Uq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0Tu9;

    invoke-direct {v0, p1, v6, v2, v1}, LX/0Tu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_0
    const v0, 0x163cd8ee

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x328147b2

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iput-boolean v2, v6, LX/04u2;->A01:Z

    goto :goto_0

    :cond_2
    const v0, -0x7eabe122

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/06Vu;

    const v0, -0x1a0a2c72

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/06Vu;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/09Uq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06RB;

    iget-object v0, v0, LX/06RB;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    :goto_2
    const v0, 0x7ea76770

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x4eb77ac

    goto :goto_1

    :cond_4
    iget-object v7, p0, LX/09Uq;->A01:Ljava/lang/Object;

    check-cast v7, LX/05Fn;

    iput-boolean v5, v7, LX/05Fn;->A07:Z

    iget-object v6, p0, LX/09Uq;->A00:Ljava/lang/Object;

    check-cast v6, LX/06RB;

    invoke-virtual {v6}, LX/06RB;->A00()V

    invoke-static {v7}, LX/05Fn;->A03(LX/05Fn;)V

    iget-object v0, v7, LX/05Fn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    iget-object v0, v7, LX/05Fn;->A01:LX/03ZE;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "has_seen_thread_title_change_banner_thread_id"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v0, v7, LX/05Fn;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06SH;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5, v5}, LX/06SH;->A02(ZZ)V

    goto :goto_2

    :cond_5
    iget-object v0, v6, LX/06RB;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/09Uq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06RB;

    iget-object v0, v0, LX/06RB;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto :goto_2

    :cond_7
    const v0, 0x6eb7e25d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x2549d20c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/09Uq;->A01:Ljava/lang/Object;

    check-cast v4, LX/05Go;

    iget-object v0, p0, LX/09Uq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v0}, LX/05Go;->A0N(LX/05Go;Ljava/util/List;)V

    iget-object v0, v4, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/05Go;->A01:LX/02qn;

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/01eT;

    iget-object v0, v4, LX/05Go;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_8
    invoke-static {v4}, LX/05Go;->A0D(LX/05Go;)V

    const v0, -0x1279f20b

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x638a7403

    goto/16 :goto_1

    :cond_9
    const v0, 0x74f9d32b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x4f3f8234

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/09Uq;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Go;

    invoke-static {v1}, LX/05Go;->A0I(LX/05Go;)V

    iget-object v0, p0, LX/09Uq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/05Go;->A0N(LX/05Go;Ljava/util/List;)V

    const v0, -0x1d641d81

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x6bf143d

    goto/16 :goto_1
.end method
