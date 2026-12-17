.class public final LX/0MC8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MC8;->$t:I

    iput-object p1, p0, LX/0MC8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0MC8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0MC8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A01:LX/07dm;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0MC8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    iget-object v0, v1, LX/0Hjc;->A1F:LX/0GLQ;

    iget-object v4, v0, LX/0GLQ;->A4M:Landroid/app/Activity;

    iget-object v3, v1, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    iget-object v1, v1, LX/0Hjc;->A17:LX/07An;

    new-instance v0, LX/0Bga;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0Bga;-><init>(Landroid/app/Activity;LX/07An;Lcom/instagram/common/session/UserSession;LX/02po;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0MC8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1N:LX/0IHp;

    invoke-virtual {v0}, LX/0IHp;->BaC()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0MC8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1J:LX/0ICG;

    iget-object v0, v0, LX/0ICG;->A0e:LX/0IFi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0IFi;->BaC()I

    move-result v1

    const/16 v0, 0x459

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const v1, 0x7fffffff

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0MC8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1a:LX/0QIh;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0MC8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1y:LX/0Iy7;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0MC8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1Q:LX/0HHi;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0MC8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1Z:LX/0QTa;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0MC8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1b:LX/0QGx;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0MC8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1I:LX/0Id6;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0MC8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1l:LX/0Icf;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0MC8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A28:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0MC8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1S:LX/0Iuc;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0MC8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1L:LX/0HNi;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0MC8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1N:LX/0IHp;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0MC8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A0l:LX/0HcU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.faceeffectui.effectpicker.DialPickerController"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_2
    :pswitch_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0MC8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1R:LX/0Hfh;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0MC8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A0Y:LX/06Vv;

    iget-object v0, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SUt;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0MC8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A27:LX/0Hi6;

    iget-object v0, v0, LX/0Hi6;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0MC8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ghf;

    iget-object v0, v1, LX/0Ghf;->A0Q:LX/0GLQ;

    iget-object v4, v0, LX/0GLQ;->A4M:Landroid/app/Activity;

    iget-object v3, v1, LX/0Ghf;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    iget-object v1, v1, LX/0Ghf;->A0M:LX/07An;

    new-instance v0, LX/0Bga;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0Bga;-><init>(Landroid/app/Activity;LX/07An;Lcom/instagram/common/session/UserSession;LX/02po;)V

    return-object v0

    :pswitch_15
    iget-object v9, p0, LX/0MC8;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HNi;

    iget-object v8, v9, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v7, v9, LX/0HNi;->A1M:LX/07An;

    iget-object v6, v9, LX/0HNi;->A1K:Landroid/view/View;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v9, LX/0HNi;->A1w:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0h:LX/0Gdh;

    new-instance v10, LX/0HoS;

    invoke-direct {v10}, LX/0HoS;-><init>()V

    const/4 v4, 0x0

    const-class v3, LX/0HoT;

    iget-object v2, v0, LX/0Gdh;->A00:LX/01wF;

    const/16 v1, 0x34

    new-instance v0, LX/0Jj8;

    invoke-direct {v0, v10, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/01wF;->A02(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/07p6;

    move-result-object v0

    check-cast v0, LX/0HoT;

    iget-object v3, v0, LX/0HoT;->A0J:LX/1aYm;

    iget-object v0, v9, LX/0HNi;->A1k:LX/0Gj8;

    iget-object v0, v0, LX/0Gj8;->A0O:LX/00kA;

    invoke-static {v0}, LX/00kp;->A01(LX/00ju;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/0oHh;

    invoke-direct {v1, v2, v0}, LX/0oHh;-><init>(LX/0q8D;I)V

    iget-object v0, v9, LX/0HNi;->A2a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eff;

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v2, LX/0fJy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0fJy;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0fJy;->A03:LX/07An;

    iput-object v6, v2, LX/0fJy;->A00:Landroid/view/View;

    iput-object v9, v2, LX/0fJy;->A05:LX/0QJe;

    iput-object v5, v2, LX/0fJy;->A08:Ljava/lang/String;

    iput-object v3, v2, LX/0fJy;->A0A:LX/0q8D;

    iput-object v1, v2, LX/0fJy;->A0B:LX/0q8D;

    iput-object v0, v2, LX/0fJy;->A07:LX/0Eff;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0fJy;->A0D:LX/021X;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0fJy;->A0C:LX/021X;

    new-instance v0, LX/0hl0;

    invoke-direct {v0, v2, v4}, LX/0hl0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0fJy;->A02:LX/0hl0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_16
    iget-object v0, p0, LX/0MC8;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_d
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_c
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
