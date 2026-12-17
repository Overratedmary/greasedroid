.class public final LX/0blp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0blp;->$t:I

    iput-object p1, p0, LX/0blp;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0blp;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Xg0;Ljava/lang/String;LX/0blp;)LX/0ShL;
    .locals 2

    invoke-static {p0, p1}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget-object v0, p2, LX/0blp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-static {v0, p0}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    iget-object v1, p2, LX/0blp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ShL;

    iget-object v0, v1, LX/0ShL;->A00:LX/0Wle;

    invoke-virtual {p0, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {p0}, LX/0Xg0;->A01()V

    return-object v1
.end method

.method public static A01(LX/0blp;)V
    .locals 5

    iget-object v0, p0, LX/0blp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04VH;->A00(Lcom/instagram/common/session/UserSession;)LX/04VH;

    move-result-object v4

    iget-object v3, p0, LX/0blp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v2, v3, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/04VH;->A01(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0blp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/00iO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0blp;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0blp;->A00:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    sget-object v0, LX/0ULj;->A06:LX/0ULj;

    const/4 v2, 0x0

    invoke-static {v4, v0, v2}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v8

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-interface {v4}, LX/0E9r;->DAt()LX/00ZX;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0BQD;->A00(LX/00ZX;J)F

    move-result v6

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQD;->A00(LX/00ZX;J)F

    move-result v7

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v1, v0}, LX/0BRI;->A0k(LX/00iC;F)LX/00iC;

    move-result-object v1

    sget-object v0, LX/0ULj;->A3J:LX/0ULj;

    invoke-static {v4, v1, v0, v2}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    const/4 v9, 0x1

    new-instance v3, LX/0bcu;

    invoke-direct/range {v3 .. v9}, LX/0bcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFII)V

    new-instance v0, LX/0SoS;

    invoke-direct {v0, v1, v3}, LX/0SoS;-><init>(LX/00iC;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast p1, LX/0D7w;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0ULj;->A1h:LX/0ULj;

    iget-object v3, p0, LX/0blp;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0blp;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0blp;

    invoke-direct {v0, v2, v3, v1}, LX/0blp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v4, v0}, LX/0VzK;->A00(LX/0D7w;LX/0ULj;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0D7w;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0blp;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c3

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    iget-object v1, p0, LX/0blp;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_3
    sget-object v0, LX/0ShL;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p0, LX/0blp;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    invoke-static {v0, v1}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    iget-object v0, p0, LX/0blp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ShL;

    iget-object v0, v0, LX/0ShL;->A00:LX/0Wle;

    invoke-virtual {v1, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v1}, LX/0Xg0;->A01()V

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0ShL;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    const-string v0, "contact_info_website"

    invoke-static {v1, v0, p0}, LX/0blp;->A00(LX/0Xg0;Ljava/lang/String;LX/0blp;)LX/0ShL;

    move-result-object v0

    iget-object v1, v0, LX/0ShL;->A06:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/0ShL;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    const-string v0, "contact_info_phone"

    invoke-static {v1, v0, p0}, LX/0blp;->A00(LX/0Xg0;Ljava/lang/String;LX/0blp;)LX/0ShL;

    move-result-object v0

    iget-object v1, v0, LX/0ShL;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/0ShL;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    const-string v0, "contact_info_address"

    invoke-static {v1, v0, p0}, LX/0blp;->A00(LX/0Xg0;Ljava/lang/String;LX/0blp;)LX/0ShL;

    move-result-object v0

    iget-object v1, v0, LX/0ShL;->A04:Lkotlin/jvm/functions/Function1;

    :goto_1
    iget-object v0, v0, LX/0ShL;->A01:LX/0Wyx;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/0RuB;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    const-string v0, "copy"

    invoke-static {v1, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget-object v0, p0, LX/0blp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-static {v0, v1}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    invoke-virtual {v1}, LX/0Xg0;->A01()V

    invoke-static {v0}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_1

    const-string v1, "code text"

    iget-object v0, p0, LX/0blp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RuB;

    iget-object v0, v0, LX/0RuB;->A01:LX/0a15;

    iget-object v0, v0, LX/0a15;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_1
    iget-object v0, p0, LX/0blp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RuB;

    iget-object v3, v0, LX/0RuB;->A00:LX/09ZC;

    goto :goto_2

    :pswitch_8
    sget-object v0, LX/0SeW;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p0, LX/0blp;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0XlX;->A02(LX/0Xg0;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0blp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SeW;

    iget-object v3, v0, LX/0SeW;->A02:LX/09ZC;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x1

    goto :goto_3

    :pswitch_9
    sget-object v0, LX/0SeW;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    const-string v0, "copy"

    invoke-static {v1, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget-object v0, p0, LX/0blp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-static {v0, v1}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    invoke-virtual {v1}, LX/0Xg0;->A01()V

    invoke-static {v0}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_2

    const-string v1, "code text"

    iget-object v0, p0, LX/0blp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SeW;

    iget-object v0, v0, LX/0SeW;->A03:LX/0a15;

    iget-object v0, v0, LX/0a15;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_2
    iget-object v0, p0, LX/0blp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SeW;

    iget-object v3, v0, LX/0SeW;->A02:LX/09ZC;

    :goto_2
    if-eqz v3, :cond_0

    const-string v2, "rich_response_code_copy"

    const/4 v1, 0x0

    :goto_3
    const/16 v0, 0x3c

    invoke-virtual {v3, v2, v1, v0}, LX/09ZC;->A01(Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0D7w;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0blp;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0blp;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v2, LX/0C1g;

    invoke-direct {v2, v1, v3, v0}, LX/0C1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    goto :goto_4

    :pswitch_b
    check-cast p1, LX/0D7w;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0blp;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0blp;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v2, LX/0C1g;

    invoke-direct {v2, v1, v3, v0}, LX/0C1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    :goto_4
    new-instance v1, LX/0baU;

    invoke-direct {v1, v3, v0}, LX/0baU;-><init>(Ljava/lang/Object;I)V

    :goto_5
    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, v1}, LX/0E2e;->A02(LX/0D7w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p0}, LX/0blp;->A01(LX/0blp;)V

    const/16 v0, 0x2d

    new-instance v1, LX/0D5f;

    invoke-direct {v1, v0}, LX/0D5f;-><init>(I)V

    return-object v1

    :pswitch_d
    invoke-static {p0}, LX/0blp;->A01(LX/0blp;)V

    const/16 v0, 0x2c

    new-instance v1, LX/0D5f;

    invoke-direct {v1, v0}, LX/0D5f;-><init>(I)V

    return-object v1

    :pswitch_e
    check-cast p1, LX/00fO;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0blp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SgY;

    iget-object v5, v0, LX/0SgY;->A03:LX/00I0;

    iget-object v0, p0, LX/0blp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-interface {v0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v4

    invoke-virtual {p1}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p1}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x16e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x16f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    invoke-static {v4, v5, v1}, LX/0BRb;->A0y(LX/02or;LX/00I0;Ljava/util/HashMap;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_f
    sget-object v0, LX/105z;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p0, LX/0blp;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Xg0;->A00(LX/0Xg0;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0blp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0da4;

    invoke-interface {v0}, LX/0da4;->FfJ()V

    sget-object v1, LX/0ZkT;->A00:LX/0ZkT;

    return-object v1

    :pswitch_10
    sget-object v0, LX/10ad;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p0, LX/0blp;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Xg0;->A00(LX/0Xg0;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0blp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    sget-object v1, LX/0ZkR;->A00:LX/0ZkR;

    return-object v1

    :pswitch_11
    check-cast p1, LX/0VIa;

    iget-wide v3, p1, LX/0VIa;->A00:J

    new-instance v5, LX/0Wz1;

    invoke-direct {v5}, LX/0Wz1;-><init>()V

    iget-object v2, p0, LX/0blp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0e55;

    iget-object v0, p0, LX/0blp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SoS;

    iget-object v1, v0, LX/0SoS;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Wz1;->A00:LX/0Wl2;

    iput-wide v3, v0, LX/0Wl2;->A00:J

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0Wl2;->A01:Ljava/util/List;

    new-instance v1, LX/0e57;

    invoke-direct {v1, v2, v0}, LX/0e57;-><init>(LX/0e55;Ljava/util/List;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_b
        :pswitch_a
        :pswitch_10
        :pswitch_f
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
