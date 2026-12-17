.class public final LX/0BXv;
.super LX/001o;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0BXv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0BXv;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p2, p0, LX/0BXv;->$t:I

    iput-object p1, p0, LX/0BXv;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 14

    iget v0, p0, LX/0BXv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0BXv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VNS;

    invoke-static {v3}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    invoke-virtual {v0}, LX/0VP5;->A1U()Z

    move-result v1

    invoke-static {v3}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/0VP5;->A1J()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0BXv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0X;

    iget-object v0, v1, LX/0G0X;->A00:LX/0K2f;

    if-nez v0, :cond_1

    const-string v0, "musicController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0K2f;->A07:LX/0GyW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GyW;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_3
    iget-object v0, v0, LX/0VP5;->A0S:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2S;

    iget-object v1, v0, LX/0b2S;->A05:LX/0W7n;

    sget-object v0, LX/0W7n;->A03:LX/0W7n;

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v2

    iget-object v1, v2, LX/0VP5;->A06:LX/0VwS;

    iget-object v0, v2, LX/0VP5;->A02:LX/0ZSP;

    iput-object v0, v1, LX/0VwS;->A02:LX/0ZSP;

    invoke-static {v2}, LX/0VP5;->A0A(LX/0VP5;)V

    invoke-static {v3}, LX/0VNS;->A0T(LX/0VNS;)V

    return-void

    :cond_4
    iget-object v0, v3, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    const-string v4, "noteEditText"

    if-nez v0, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    iget-object v1, v0, LX/0VP5;->A06:LX/0VwS;

    iget-object v0, v1, LX/0VwS;->A07:LX/0WXK;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0VwS;->A09:LX/0XLR;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0VwS;->A08:LX/0gje;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0VwS;->A05:LX/0XUc;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0VwS;->A0A:LX/0X9j;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0VwS;->A0B:LX/0XZc;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    iget-object v0, v0, LX/0VP5;->A0S:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2S;

    iget-object v0, v0, LX/0b2S;->A01:LX/0ZSP;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    iget-object v0, v3, LX/0VNS;->A1n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0VNS;->A05(LX/0VNS;)LX/0WL2;

    move-result-object v1

    sget-object v0, LX/0WL2;->A03:LX/0WL2;

    if-ne v1, v0, :cond_a

    :cond_8
    :goto_0
    sget-object v0, LX/0WL2;->A02:LX/0WL2;

    invoke-static {v0, v3}, LX/0VNS;->A0H(LX/0WL2;LX/0VNS;)V

    return-void

    :cond_9
    iget-boolean v0, v3, LX/0VNS;->A1C:Z

    if-nez v0, :cond_8

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v13, v3, LX/0VNS;->A1d:Ljava/lang/String;

    iget-object v6, v3, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v6, :cond_c

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    iget-object v1, v0, LX/0VP5;->A09:LX/0O9v;

    const/16 v0, 0x1a

    invoke-virtual {v1, v0}, LX/0O9v;->A01(I)V

    goto :goto_0

    :cond_c
    const/16 v0, 0xb

    new-instance v5, LX/0SRH;

    invoke-direct {v5, v3, v0}, LX/0SRH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v7

    sget-object v9, LX/0f1X;->A04:LX/0f1X;

    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-virtual/range {v7 .. v13}, LX/02QN;->A0N(LX/0GBJ;LX/0f1X;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v4

    const v0, 0x7f13682e

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v3, 0x7f13682f

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, LX/0gkD;

    invoke-direct {v0, v7, v5, v13, v1}, LX/0gkD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f136830

    new-instance v0, LX/0PQ5;

    invoke-direct {v0, v6, v7, v13}, LX/0PQ5;-><init>(Lcom/instagram/common/ui/base/IgEditText;LX/02QN;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0BXv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001o;->A05(Z)V

    iget-object v1, p0, LX/0BXv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSq;

    iget-object v0, v1, LX/0HSq;->A06:LX/0SkY;

    invoke-interface {v0}, LX/0SkY;->Enm()V

    iget-object v0, v1, LX/0HSq;->A04:LX/07An;

    invoke-static {v0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0BXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QJV;

    invoke-virtual {v0}, LX/0QJV;->A01()V

    invoke-static {v0}, LX/0355;->A1H(LX/0QJV;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0BXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0d;

    invoke-static {v0}, LX/0G0d;->A04(LX/0G0d;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0BXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1i;

    invoke-static {v0}, LX/0G1i;->A09(LX/0G1i;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0BXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1Q;

    invoke-static {v0}, LX/0G1Q;->A02(LX/0G1Q;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0BXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1A;

    invoke-static {v0}, LX/0G1A;->A01(LX/0G1A;)V

    return-void

    :pswitch_8
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001o;->A05(Z)V

    iget-object v0, p0, LX/0BXv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A1T(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/001o;->A02()V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0BXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GL8;

    iget-object v0, v0, LX/0GL8;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GUT;

    sget-object v0, LX/0IG9;->A00:LX/0IG9;

    invoke-virtual {v1, v0}, LX/0GUT;->A1A(LX/0JIG;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0BXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPh;

    iget-object v0, v0, LX/0GPh;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0e;

    invoke-virtual {v0}, LX/0C0e;->A1A()V

    return-void

    :pswitch_b
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001o;->A05(Z)V

    iget-object v2, p0, LX/0BXv;->A00:Ljava/lang/Object;

    check-cast v2, LX/07An;

    const/16 v0, 0xb

    new-instance v1, LX/0CU7;

    invoke-direct {v1, v2, v0}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0maI;->A0E(LX/07An;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :pswitch_c
    iget-object v3, p0, LX/0BXv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0k2t;

    iget-object v2, v3, LX/0k2t;->A00:LX/0bbR;

    if-nez v2, :cond_d

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v1, LX/0008;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v2, v1, v0}, LX/0bbR;->A0H(Ljava/lang/Integer;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001o;->A05(Z)V

    invoke-static {v3}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0BXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XUr;

    const-string v3, "back"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
