.class public final LX/0S5t;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0S5t;->$t:I

    iput-object p1, p0, LX/0S5t;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/0S5t;

    invoke-direct {v0, p1, p2}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    iget v0, p0, LX/0S5t;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v5, v0}, LX/04ro;->A0L(LX/0Mqj;Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v0, v0, LX/0cKb;->A0a:LX/021X;

    goto/16 :goto_b

    :pswitch_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v0, v0, LX/0cKb;->A0M:LX/0Z9M;

    iput-object v5, v0, LX/0Z9M;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_3
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pS9;

    iget-boolean v0, v0, LX/0pS9;->A01:Z

    goto/16 :goto_7

    :pswitch_4
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pgK;

    iget-boolean v0, v0, LX/0pgK;->A02:Z

    goto/16 :goto_7

    :pswitch_5
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_6
    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jtC;

    iget-object v0, v0, LX/0jtC;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gXe;

    iget-object v0, v0, LX/0gXe;->A00:LX/021X;

    goto/16 :goto_b

    :pswitch_7
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0S5t;->A00:Ljava/lang/Object;

    const/16 v0, 0x675

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v2, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/04ro;->A0E(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :pswitch_8
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VSC;

    iput-boolean v1, v0, LX/0VSC;->A03:Z

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VSC;

    iget-object v0, v0, LX/0VSC;->A0K:LX/021X;

    goto/16 :goto_b

    :pswitch_a
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0S5t;->A00:Ljava/lang/Object;

    const/16 v1, 0x8d

    new-instance v0, LX/0SUW;

    invoke-direct {v0, v2, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jHI;

    iget-object v0, v0, LX/0jHI;->A04:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_c
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XuF;

    iget-object v0, v0, LX/0XuF;->A03:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_d
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XyI;

    iget-object v0, v0, LX/0XyI;->A03:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_e
    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F2E;

    iget-object v2, v0, LX/0F2E;->A02:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aQY;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v0, LX/0aQY;->A00:Lcom/instagram/model/direct/stickerstore/StickerPack;

    new-instance v3, LX/0aQY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aQY;->A00:Lcom/instagram/model/direct/stickerstore/StickerPack;

    iput-object v1, v3, LX/0aQY;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :pswitch_f
    check-cast v5, LX/0mgL;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUX;

    iget-object v4, v0, LX/0gUX;->A01:LX/021X;

    :cond_1
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0xzA;

    iget-boolean v2, v0, LX/0xzA;->A02:Z

    iget-object v1, v0, LX/0xzA;->A01:LX/02bQ;

    new-instance v0, LX/0xzA;

    invoke-direct {v0, v5, v1, v2}, LX/0xzA;-><init>(LX/0mgL;LX/02bQ;Z)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JZX;

    iget-object v2, v0, LX/0JZX;->A05:LX/021X;

    sget-object v3, LX/0L1E;->A02:LX/0L1E;

    goto/16 :goto_9

    :pswitch_11
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPc;

    iget-object v0, v0, LX/0GPc;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0R;

    iget-object v2, v0, LX/0C0R;->A02:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2p;

    iget-object v0, v0, LX/0P2p;->A01:Ljava/lang/String;

    new-instance v3, LX/0P2p;

    invoke-direct {v3, v5, v0}, LX/0P2p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_12
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jFB;

    iget-object v0, v0, LX/0jFB;->A04:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_13
    check-cast v5, LX/0Mqj;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v2, p0, LX/0S5t;->A00:Ljava/lang/Object;

    const/16 v1, 0x5b4

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ghd;

    iget-object v1, v2, LX/0ghd;->A0S:LX/021X;

    new-instance v0, LX/0KFe;

    invoke-direct {v0, p1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0ghd;->A06(LX/0ghd;)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "Touch up intensity"

    invoke-static {v5, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gDJ;

    iget v0, v0, LX/0gDJ;->A02:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " percent"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xwq;

    iget-object v0, v0, LX/0xwq;->A00:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_17
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0e2L;

    iget-object v0, v0, LX/0e2L;->A00:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_18
    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eff;

    iget-object v2, v0, LX/0Eff;->A08:LX/021X;

    goto :goto_2

    :pswitch_19
    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jE8;

    iget-object v2, v0, LX/0jE8;->A0D:LX/021X;

    :goto_2
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_1a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F2w;

    iget-object v0, v0, LX/0F2w;->A1L:LX/0F6g;

    iget-object v0, v0, LX/0F6g;->A02:LX/021X;

    goto/16 :goto_b

    :pswitch_1b
    check-cast v5, LX/0Mqj;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13672f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/04ro;->A06(LX/0Mqj;I)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MwR;

    iget-object v0, v0, LX/0MwR;->A00:LX/0Eet;

    iget-object v0, v0, LX/0Eet;->A00:LX/081x;

    iget-object v2, v0, LX/081x;->A06:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :pswitch_1d
    check-cast v5, LX/0Mqj;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v2, p0, LX/0S5t;->A00:Ljava/lang/Object;

    const/16 v1, 0x4f6

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_1e
    check-cast v5, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R4C;

    iget-object v0, v0, LX/0R4C;->A00:LX/0GW8;

    iput-object v5, v0, LX/0GW8;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0GW8;->A0C:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_9

    :pswitch_1f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r87;

    invoke-static {v0}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v0

    iget-object v0, v0, LX/0GW8;->A0F:LX/021X;

    goto/16 :goto_b

    :pswitch_20
    check-cast v5, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VfF;

    iget-object v0, v0, LX/0VfF;->A04:Ljava/lang/String;

    invoke-static {v5, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    goto/16 :goto_1

    :pswitch_21
    check-cast v5, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VfZ;

    iget-object v0, v0, LX/0VfZ;->A05:Ljava/lang/String;

    invoke-static {v5, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    goto/16 :goto_1

    :pswitch_22
    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aOn;

    invoke-interface {v0}, LX/1aOn;->FeU()V

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aOn;

    invoke-interface {v0}, LX/1aOn;->Fm3()V

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aOn;

    invoke-interface {v0}, LX/1aOn;->FPC()V

    goto/16 :goto_1

    :pswitch_25
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0S5t;->A00:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/0C3a;

    invoke-direct {v0, v2, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_26
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TK2;

    iget-object v2, v0, LX/0TK2;->A05:LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b1d;

    iget-object v5, v0, LX/0b1d;->A01:Ljava/lang/Integer;

    iget-object v7, v0, LX/0b1d;->A03:LX/02bQ;

    iget-boolean v8, v0, LX/0b1d;->A04:Z

    iget-object v6, v0, LX/0b1d;->A02:Ljava/lang/String;

    iget-boolean v9, v0, LX/0b1d;->A05:Z

    iget-object v4, v0, LX/0b1d;->A00:LX/0nP7;

    iget-boolean v11, v0, LX/0b1d;->A07:Z

    new-instance v3, LX/0b1d;

    invoke-direct/range {v3 .. v11}, LX/0b1d;-><init>(LX/0nP7;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;ZZZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :pswitch_27
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0guI;

    iget-object v2, v0, LX/0guI;->A07:LX/021X;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zdb;

    iget-object v3, v0, LX/0zdb;->A01:LX/0WF5;

    iget-object v4, v0, LX/0zdb;->A02:LX/02bQ;

    iget-object v5, v0, LX/0zdb;->A03:LX/0Ngq;

    iget-boolean v7, v0, LX/0zdb;->A04:Z

    iget-boolean v8, v0, LX/0zdb;->A05:Z

    iget v6, v0, LX/0zdb;->A00:I

    iget-boolean v10, v0, LX/0zdb;->A07:Z

    invoke-static/range {v3 .. v10}, LX/0zdb;->A01(LX/0WF5;LX/02bQ;LX/0Ngq;IZZZZ)LX/0zdb;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :pswitch_28
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vna;

    iget-object v0, v0, LX/0vna;->A01:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_29
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/AvatarSharePresentationData;

    iget-object v0, v1, Lcom/meta/hatch/model/AvatarSharePresentationData;->A04:Ljava/lang/String;

    if-nez v0, :cond_14

    iget-object v0, v1, Lcom/meta/hatch/model/AvatarSharePresentationData;->A03:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_2a
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->Djp()LX/0gu1;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    invoke-interface {v1, v0, v5}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_2b
    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1D()V

    goto/16 :goto_1

    :pswitch_2c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2}, Lcom/meta/hatch/api/HatchSession;->A0E()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A0I:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v1

    goto/16 :goto_1

    :pswitch_2d
    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rhk;

    iget-object v2, v0, LX/0Rhk;->A02:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tnu;

    iget-boolean v0, v0, LX/0Tnu;->A01:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v3, LX/0Tnu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Tnu;->A00:LX/04nw;

    iput-boolean v0, v3, LX/0Tnu;->A01:Z

    goto/16 :goto_8

    :pswitch_2e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YYt;

    iget-object v0, v0, LX/0YYt;->A05:LX/021X;

    goto/16 :goto_b

    :pswitch_2f
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Elz;

    iput-boolean v4, v0, LX/0Elz;->A03:Z

    iget-object v3, v0, LX/0Elz;->A0D:LX/021X;

    :cond_6
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0XeQ;

    if-nez v4, :cond_7

    iget-object v0, v1, LX/0XeQ;->A01:LX/0XrP;

    iget-boolean v0, v0, LX/0XrP;->A0T:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v8, 0x1

    :cond_8
    iget-object v6, v1, LX/0XeQ;->A01:LX/0XrP;

    iget-object v5, v1, LX/0XeQ;->A00:LX/0XfP;

    iget-object v7, v1, LX/0XeQ;->A02:Ljava/lang/Integer;

    iget-boolean v9, v1, LX/0XeQ;->A05:Z

    iget-boolean v10, v1, LX/0XeQ;->A04:Z

    invoke-static/range {v5 .. v10}, LX/0XeQ;->A00(LX/0XfP;LX/0XrP;Ljava/lang/Integer;ZZZ)LX/0XeQ;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :pswitch_30
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-object v3, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0Q:LX/021X;

    :cond_9
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    invoke-static {v2, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :pswitch_31
    check-cast v5, LX/0iCW;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SB9;

    iget-object v0, v1, LX/0SB9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GUh;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0SB9;->A04:LX/0ULn;

    iget-object v0, v0, LX/0ULn;->A02:LX/0GUD;

    if-eqz v0, :cond_d

    iget-boolean v3, v0, LX/0GUD;->A0J:Z

    :goto_4
    iget-boolean v0, v4, LX/0GUh;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0iCW;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_e

    iget-object v1, v4, LX/0GUh;->A05:Landroid/content/Context;

    iget v0, v4, LX/0GUh;->A03:I

    new-instance v3, LX/0W8E;

    invoke-direct {v3, v1, v0}, LX/0W8E;-><init>(Landroid/content/Context;I)V

    iget v1, v5, LX/0iCW;->A00:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0W8E;->A02(LX/0W8E;)V

    iget-object v1, v3, LX/0W8E;->A00:Landroid/content/Context;

    const v0, 0x7f130253

    :goto_5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Hx;->A0E(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/0GUh;->A04:Landroid/app/NotificationManager;

    if-eqz v2, :cond_0

    iget v1, v4, LX/0GUh;->A02:I

    invoke-virtual {v3}, LX/00Hx;->A03()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v3}, LX/0W8E;->A02(LX/0W8E;)V

    iget-object v1, v3, LX/0W8E;->A00:Landroid/content/Context;

    const v0, 0x7f130250

    goto :goto_5

    :cond_c
    invoke-static {v3}, LX/0W8E;->A02(LX/0W8E;)V

    iget-object v1, v3, LX/0W8E;->A00:Landroid/content/Context;

    const v0, 0x7f130251

    goto :goto_5

    :cond_d
    const/4 v3, 0x0

    goto :goto_4

    :cond_e
    iget v1, v5, LX/0iCW;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x7

    if-eq v1, v0, :cond_10

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_10

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v4, v3}, LX/0GUh;->A00(Z)V

    goto/16 :goto_1

    :pswitch_32
    check-cast v5, LX/0iCW;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUE;

    iget-object v2, v0, LX/0GUE;->A01:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->getUpdatedStatusIndicatorAttributes(Ljava/lang/Boolean;LX/0iCW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    move-result-object v3

    if-eqz v3, :cond_0

    goto/16 :goto_9

    :pswitch_33
    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0guf;

    iget-object v0, v0, LX/0guf;->A0C:LX/021X;

    goto/16 :goto_b

    :pswitch_34
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dKu;

    iput-object v5, v1, LX/0dKu;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0dKu;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v5}, LX/0dKu;->A05(LX/0dKu;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_35
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dKu;

    iput-object v5, v0, LX/0dKu;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_36
    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A0R:LX/021X;

    goto/16 :goto_b

    :pswitch_37
    check-cast v5, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v5}, LX/02gl;->A5F(Ljava/lang/Boolean;)V

    invoke-virtual {v0, v5}, LX/02gl;->A55(Ljava/lang/Boolean;)V

    goto/16 :goto_1

    :pswitch_38
    check-cast v5, LX/0Mqj;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AxI;

    iget-boolean v0, v0, LX/0AxI;->A05:Z

    goto/16 :goto_7

    :pswitch_39
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vns;

    iget-object v0, v0, LX/0vns;->A04:Ljava/lang/String;

    :goto_6
    if-eqz v0, :cond_0

    goto/16 :goto_a

    :pswitch_3a
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S5t;->A00:Ljava/lang/Object;

    sget-object v0, LX/0mb1;->A04:LX/0mb1;

    if-eq v1, v0, :cond_0

    invoke-static {v5}, LX/04ro;->A03(LX/0Mqj;)V

    goto/16 :goto_1

    :pswitch_3b
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uzz;

    iget-object v0, v0, LX/0uzz;->A00:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_3c
    check-cast v5, LX/0n3U;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BwI;

    iget-object v2, v0, LX/0BwI;->A03:LX/021X;

    new-instance v3, LX/0Slx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Slx;->A00:LX/0n3U;

    goto/16 :goto_8

    :pswitch_3d
    check-cast v5, LX/0n3U;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BxF;

    iget-object v2, v0, LX/0BxF;->A07:LX/021X;

    new-instance v3, LX/0Slg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Slg;->A00:LX/0n3U;

    goto/16 :goto_8

    :pswitch_3e
    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UR5;

    iget-object v1, v0, LX/0UR5;->A07:LX/0uaD;

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0uaD;->GZj(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3f
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vt6;

    iget-object v0, v0, LX/0Vt6;->A00:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_40
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VsE;

    iget-object v0, v0, LX/0VsE;->A00:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_41
    iget-object v2, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iget-object v1, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0C:LX/021X;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/021X;

    sget-object v3, LX/0brU;->A04:LX/0brU;

    goto/16 :goto_9

    :pswitch_42
    check-cast v5, LX/0Mqj;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XyG;

    iget-boolean v0, v0, LX/0XyG;->A04:Z

    if-eqz v0, :cond_11

    const-string v0, "Collapse crossposting debug overlay"

    goto/16 :goto_a

    :cond_11
    const-string v0, "Expand crossposting debug overlay"

    goto/16 :goto_a

    :pswitch_43
    check-cast v5, LX/0Mqj;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/04ro;->A06(LX/0Mqj;I)V

    iget-object v2, p0, LX/0S5t;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0arj;

    invoke-direct {v1, v2, v0}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/04ro;->A0C(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_44
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_45
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v5, v0}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vex;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0vex;->A01:Z

    :goto_7
    invoke-static {v5, v0}, LX/04ro;->A0L(LX/0Mqj;Z)V

    goto/16 :goto_1

    :pswitch_46
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_47
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jDB;

    iget-object v0, v0, LX/0jDB;->A02:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_48
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v2, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    :cond_12
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0463;

    const v8, 0xdfff

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v3 .. v9}, LX/0463;->A03(LX/0463;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;FIZ)LX/0463;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_1

    :pswitch_49
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vjw;

    iget-object v0, v0, LX/0vjw;->A00:LX/0JGy;

    iget-object v0, v0, LX/0JGy;->A0R:Ljava/lang/String;

    goto :goto_a

    :pswitch_4a
    check-cast v5, LX/0vjw;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0vjw;->A01:LX/0qFT;

    iget-object v2, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0grX;

    if-eqz v0, :cond_13

    iget-object v1, v5, LX/0vjw;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    iget-object v2, v2, LX/0grX;->A0H:LX/021X;

    new-instance v3, LX/0kD0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0kD0;->A01:Z

    iput-object v1, v3, LX/0kD0;->A00:Ljava/lang/String;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_13
    iget-object v0, v5, LX/0vjw;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0grX;->A1B(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y5Q;

    iget-object v0, v0, LX/0Y5Q;->A03:LX/021X;

    goto/16 :goto_b

    :pswitch_4c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0F;

    iget-object v0, v0, LX/0N0F;->A04:LX/021X;

    goto/16 :goto_b

    :pswitch_4d
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0piO;

    iget-object v0, v1, LX/0piO;->A01:Ljava/lang/String;

    if-nez v0, :cond_14

    iget-object v0, v1, LX/0piO;->A02:Ljava/lang/String;

    :cond_14
    :goto_a
    invoke-static {v5, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4e
    check-cast v5, LX/0Mqj;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v5, v0}, LX/04ro;->A0L(LX/0Mqj;Z)V

    goto/16 :goto_1

    :pswitch_4f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vaJ;

    iget-object v0, v0, LX/0vaJ;->A02:LX/021X;

    goto/16 :goto_b

    :pswitch_50
    check-cast v5, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vnr;

    iget-object v0, v0, LX/0vnr;->A03:Ljava/lang/String;

    if-nez v0, :cond_15

    const-string v0, ""

    :cond_15
    invoke-static {v5, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    goto/16 :goto_1

    :pswitch_51
    check-cast v5, LX/0Mqj;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v2, p0, LX/0S5t;->A00:Ljava/lang/Object;

    const/16 v1, 0xe2

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_52
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0S5t;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v1, LX/0SUW;

    invoke-direct {v1, v2, v0}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/04ro;->A0C(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_53
    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BwE;

    iget-object v0, v0, LX/0BwE;->A02:LX/021X;

    goto :goto_b

    :pswitch_54
    check-cast v5, LX/0Mqj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vbd;

    iget-object v0, v0, LX/0vbd;->A0b:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "Audio: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_55
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o40;

    iget-object v0, v0, LX/0o40;->A01:LX/0o3x;

    instance-of v4, p1, LX/0xbt;

    iget-object v0, v0, LX/0o3x;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/021X;

    :cond_16
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0X2y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0X2y;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_1

    :pswitch_56
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VM1;

    iget-object v0, v0, LX/0VM1;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T9P;

    iget-object v0, v0, LX/0T9P;->A00:LX/0bss;

    iget-object v0, v0, LX/0bss;->A03:LX/021X;

    :goto_b
    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_57
    check-cast v5, LX/0Mqj;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/04ro;->A06(LX/0Mqj;I)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    new-instance v1, LX/0arj;

    invoke-direct {v1, v0, v2}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/04ro;->A0C(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_58
    check-cast v5, LX/0TpK;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Txz;

    iget-object v3, v0, LX/0Txz;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0TpK;->A01:Ljava/lang/String;

    const-string v0, "module_tile_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_59
    check-cast v5, LX/0TpK;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Txz;

    iget-object v3, v0, LX/0Txz;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0TpK;->A01:Ljava/lang/String;

    const-string v0, "module_row_tile_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5b
    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x7f140198

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v5, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v2, Landroid/widget/CalendarView;

    invoke-direct {v2, v0}, Landroid/widget/CalendarView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    new-instance v0, LX/0bRq;

    invoke-direct {v0, v1}, LX/0bRq;-><init>(LX/0RU1;)V

    invoke-virtual {v2, v0}, Landroid/widget/CalendarView;->setOnDateChangeListener(Landroid/widget/CalendarView$OnDateChangeListener;)V

    return-object v2

    :pswitch_5c
    iget-object v2, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QvV;

    iget-object v0, v2, LX/0QvV;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TI4;

    iget-object v6, v2, LX/0QvV;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0QvV;->A02:Ljava/lang/String;

    iget-boolean v0, v1, LX/0TI4;->A01:Z

    if-nez v0, :cond_19

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TI4;->A01:Z

    iget-object v4, v1, LX/0TI4;->A04:LX/021X;

    :cond_17
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0az7;

    move-object v2, v6

    if-eqz v5, :cond_18

    const/4 v2, 0x0

    :cond_18
    iget-boolean v1, v0, LX/0az7;->A02:Z

    new-instance v0, LX/0az7;

    invoke-direct {v0, v2, v5, v1}, LX/0az7;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_19
    const/16 v1, 0x40

    new-instance v0, LX/0SXJ;

    invoke-direct {v0, v1}, LX/0SXJ;-><init>(I)V

    return-object v0

    :pswitch_5d
    iget-object v1, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TMS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TMS;->A00:LX/02gl;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TMS;->A0K:Z

    iget-object v2, v1, LX/0TMS;->A0I:LX/021X;

    :cond_1a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0ZU1;

    iget-object v0, v1, LX/0TMS;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v0, v1, LX/0TMS;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v0, v1, LX/0TMS;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v0, v1, LX/0TMS;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v5, v4, LX/0ZU1;->A00:Ljava/lang/String;

    iget-object v6, v4, LX/0ZU1;->A01:LX/02bQ;

    iget-boolean v7, v4, LX/0ZU1;->A05:Z

    invoke-static/range {v5 .. v11}, LX/0ZU1;->A00(Ljava/lang/String;LX/02bQ;ZZZZZ)LX/0ZU1;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, ""

    invoke-static {v1, v0}, LX/0TMS;->A01(LX/0TMS;Ljava/lang/String;)V

    const/16 v1, 0x3e

    new-instance v0, LX/0SXJ;

    invoke-direct {v0, v1}, LX/0SXJ;-><init>(I)V

    return-object v0

    :pswitch_5e
    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A8C()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5f
    check-cast v5, LX/00oo;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TM4;

    invoke-virtual {v0}, LX/0TM4;->A1B()V

    const/16 v1, 0x16

    goto/16 :goto_f

    :pswitch_60
    check-cast v5, LX/00oo;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TK2;

    iget-boolean v0, v3, LX/0TK2;->A07:Z

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TK2;->A07:Z

    :goto_c
    const/16 v1, 0x15

    goto/16 :goto_f

    :cond_1b
    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0SUQ;

    invoke-direct {v0, v3, v2, v1}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/0TK2;->A01(LX/0TK2;Lkotlin/jvm/functions/Function1;)V

    goto :goto_c

    :pswitch_61
    check-cast v5, LX/00oo;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TG1;

    iget-object v0, v2, LX/0TG1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, v2, LX/0TG1;->A02:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    :goto_d
    const/16 v1, 0x14

    goto/16 :goto_f

    :cond_1c
    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0Rt3;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_d

    :pswitch_62
    check-cast v5, LX/00oo;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iget-boolean v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A05:Z

    if-nez v0, :cond_1d

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A05:Z

    invoke-virtual {v1}, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A1A()V

    :cond_1d
    const/16 v1, 0x11

    goto/16 :goto_f

    :pswitch_63
    check-cast v5, LX/00oo;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TG9;

    invoke-virtual {v0}, LX/0TG9;->A1A()V

    const/16 v1, 0xe

    goto/16 :goto_f

    :pswitch_64
    check-cast v5, LX/00oo;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TJ3;

    iget-boolean v0, v1, LX/0TJ3;->A05:Z

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TJ3;->A05:Z

    invoke-virtual {v1}, LX/0TJ3;->A1A()V

    :cond_1e
    const/16 v1, 0xd

    goto :goto_f

    :pswitch_65
    check-cast v5, LX/00oo;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-boolean v0, v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A04:Z

    if-nez v0, :cond_1f

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A04:Z

    :goto_e
    const/16 v1, 0xb

    goto :goto_f

    :cond_1f
    invoke-virtual {v1}, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A1A()V

    goto :goto_e

    :pswitch_66
    check-cast v5, LX/00oo;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gZe;

    invoke-virtual {v0}, LX/0gZe;->A1A()V

    const/4 v1, 0x7

    goto :goto_f

    :pswitch_67
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_68
    check-cast v5, LX/00oo;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0guI;

    invoke-virtual {v0}, LX/0guI;->A1A()V

    const/4 v1, 0x5

    goto :goto_f

    :pswitch_69
    check-cast v5, LX/00oo;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v4, LX/00gq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x28

    new-instance v1, LX/1Kzr;

    invoke-direct {v1, v4, v2, v0}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v1, 0x3

    goto :goto_f

    :pswitch_6a
    check-cast v5, LX/00oo;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0h54;

    iget-object v0, v0, LX/0h54;->A00:LX/0tS1;

    iget-object v3, v0, LX/0tS1;->A00:Lcom/instagram/hatch/IgHatchNotificationMute;

    if-eqz v3, :cond_20

    iget-object v2, v3, Lcom/instagram/hatch/IgHatchNotificationMute;->A03:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    const/16 v1, 0x10

    new-instance v0, LX/0BVb;

    invoke-direct {v0, v2, v1}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/instagram/hatch/IgHatchNotificationMute;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_20
    const/4 v1, 0x2

    :goto_f
    new-instance v0, LX/0brz;

    invoke-direct {v0, v5, v1}, LX/0brz;-><init>(LX/00oo;I)V

    return-object v0

    :pswitch_6b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0S5t;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0bsJ;

    invoke-direct {v0, p1, v2, v1}, LX/0bsJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0O(Z)V

    const/4 v1, 0x3

    new-instance v0, LX/0bsJ;

    invoke-direct {v0, p1, v2, v1}, LX/0bsJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6d
    iget-object v2, p0, LX/0S5t;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0bXk;

    invoke-direct {v0, v2, v1}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6e
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A09:Z

    if-eqz v0, :cond_21

    iput-boolean v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A09:Z

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A04(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)V

    :cond_21
    const/4 v1, 0x1

    new-instance v0, LX/0bsJ;

    invoke-direct {v0, p1, v2, v1}, LX/0bsJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6f
    check-cast v5, LX/02gl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_70
    check-cast v5, LX/0lsb;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/07bl;

    iget-object v1, v0, LX/07bl;->A00:Ljava/lang/String;

    const-string v0, "muse_status"

    invoke-interface {v5, v0, v1}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_71
    check-cast v5, LX/0Xik;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UR5;

    iget-boolean v0, v0, LX/0UR5;->A0K:Z

    if-eqz v0, :cond_22

    invoke-interface {v5}, LX/0Xik;->BKx()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_23

    :cond_22
    const/4 v0, 0x0

    :cond_23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_72
    check-cast v5, LX/0Xik;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UR5;

    invoke-interface {v5}, LX/0Xik;->BKx()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0UR5;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_26

    if-eqz v0, :cond_26

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-boolean v0, v1, LX/0UR5;->A0N:Z

    if-nez v0, :cond_24

    iget-boolean v0, v1, LX/0UR5;->A0L:Z

    if-nez v0, :cond_24

    const-string v2, "top"

    :goto_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_24
    const/16 v0, 0x50c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_mixed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_26
    const/4 v0, 0x0

    return-object v0

    :pswitch_73
    check-cast v5, LX/0lsb;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iget-object v0, v0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gBr;

    iget-boolean v1, v0, LX/0gBr;->A01:Z

    const-string v0, "add_consent_shown"

    invoke-interface {v5, v0, v1}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    return-object v5

    :pswitch_74
    iget-object v0, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uxb;

    invoke-static {v0}, LX/0Uxb;->A02(LX/0Uxb;)V

    invoke-static {v0}, LX/0Uxb;->A01(LX/0Uxb;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_75
    check-cast v5, LX/0vjw;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JGy;

    iget-object v3, v5, LX/0vjw;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0vjw;->A01:LX/0qFT;

    iget-boolean v1, v5, LX/0vjw;->A03:Z

    new-instance v0, LX/0vjw;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0vjw;-><init>(LX/0JGy;LX/0qFT;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_76
    check-cast v5, LX/0tU2;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0S5t;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v5, LX/0tU2;->A02:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    invoke-static {v1, v0, v2}, LX/0GFo;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    :goto_12
    iget v2, v5, LX/0tU2;->A01:I

    iget-object v1, v5, LX/0tU2;->A05:Ljava/lang/String;

    const-string v0, "italic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/05Az;->A01(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_27
    const/4 v3, 0x0

    goto :goto_12

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_57
        :pswitch_76
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_75
        :pswitch_48
        :pswitch_47
        :pswitch_0
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_74
        :pswitch_40
        :pswitch_3f
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_70
        :pswitch_0
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_6f
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_6e
        :pswitch_2b
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_2a
        :pswitch_6a
        :pswitch_69
        :pswitch_29
        :pswitch_28
        :pswitch_68
        :pswitch_27
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_26
        :pswitch_5f
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_5e
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_5d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_5c
        :pswitch_5b
        :pswitch_f
        :pswitch_5a
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_59
        :pswitch_58
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
