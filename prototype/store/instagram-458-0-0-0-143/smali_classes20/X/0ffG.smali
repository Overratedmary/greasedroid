.class public final LX/0ffG;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ffG;->$t:I

    iput-object p5, p0, LX/0ffG;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ffG;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ffG;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0ffG;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 6

    iget v1, p0, LX/0ffG;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, -0x50a3718c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0ffG;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x5ef537ca

    goto/16 :goto_0

    :cond_1
    const v0, 0x26b77826

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x21ed1678

    goto/16 :goto_0

    :cond_2
    const v0, 0x374fefe3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0ffG;->A02:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x1ba8999a

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v2, p0, LX/0ffG;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0ffG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rsm;

    iget-object v0, p0, LX/0ffG;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v0, v2}, LX/0mUg;->A03(LX/08lS;LX/0rsm;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    const v0, -0xb80514c

    goto :goto_0

    :cond_3
    const v0, -0x592ed0c5

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v5, p0, LX/0ffG;->A03:Ljava/lang/Object;

    check-cast v5, LX/0KWF;

    iget-object v2, v5, LX/0KWF;->A02:LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x7b5347fc

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v2, p0, LX/0ffG;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0ffG;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0ffG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oND;

    invoke-static {v2, v1, v0, v3, v5}, LX/0KWF;->A00(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0oND;LX/08lS;LX/0KWF;)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v5, LX/0KWF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v3

    sget-object v2, LX/0GuV;->A08:LX/0GuV;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_failure_reason"

    invoke-virtual {v3, v2, v0, v1}, LX/0GuS;->A06(LX/0GuV;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v3, v5, LX/0KWF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v2

    sget-object v1, LX/0GuV;->A08:LX/0GuV;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0GuS;->A05(LX/0GuV;Ljava/lang/String;)V

    invoke-static {v3}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v2

    sget-object v1, LX/0GuV;->A09:LX/0GuV;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0GuS;->A05(LX/0GuV;Ljava/lang/String;)V

    const v0, -0x493cb045

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 13

    iget v1, p0, LX/0ffG;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, 0x7abf31ce

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x37d6fe9e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ffG;->A03:Ljava/lang/Object;

    check-cast v6, LX/0KWF;

    iget-object v2, v6, LX/0KWF;->A02:LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x7b5347fc

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v2, p0, LX/0ffG;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0ffG;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0ffG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oND;

    invoke-static {v2, v1, v0, v3, v6}, LX/0KWF;->A00(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0oND;LX/08lS;LX/0KWF;)V

    iget-object v3, v6, LX/0KWF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v1

    sget-object v0, LX/0GuV;->A08:LX/0GuV;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/0GuS;->A02(LX/0GuV;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v1

    sget-object v0, LX/0GuV;->A09:LX/0GuV;

    invoke-virtual {v1, v0, v2}, LX/0GuS;->A02(LX/0GuV;Ljava/lang/Integer;)V

    const v0, 0x32de22ed

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x5ef147bc

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x6a53fe8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0Maq;

    const v0, 0x1f7c65ea

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0ffG;->A03:Ljava/lang/Object;

    check-cast v9, LX/03sY;

    const/4 v7, 0x1

    iput-boolean v7, v9, LX/03sY;->A03:Z

    const v1, 0x7043382a

    const-string v0, "itas-android"

    invoke-static {p1, v0, v1, v6}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x550fbe4b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v12, p0, LX/0ffG;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ffG;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0ffG;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v11, LX/03sq;->A00:LX/0Gpm;

    sget-object v2, LX/03sq;->A01:[LX/0Ngz;

    aget-object v2, v2, v6

    invoke-static {v12, v11, v2, v0, v1}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0amW;->A00(Ljava/lang/String;)LX/0aK8;

    move-result-object v2

    const-string v0, "ig_live_good_time_for_live_notification_type"

    iput-object v0, v2, LX/0aK8;->A0J:Ljava/lang/String;

    const-wide/16 v0, 0x1f40

    iput-wide v0, v2, LX/0aK8;->A00:J

    const v0, 0x7f134cb8

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0aK8;->A0L:Ljava/lang/String;

    const v0, 0x7f134cb7

    invoke-static {v8, v10, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0aK8;->A0D:Ljava/lang/CharSequence;

    iget-object v0, v9, LX/03sY;->A00:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f081542

    invoke-static {v1, v0}, LX/01qP;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0aK8;->A02:Landroid/graphics/drawable/Drawable;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v2, LX/0aK8;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    new-instance v0, LX/0LdZ;

    invoke-direct {v0, v8, v4, v7}, LX/0LdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0aK8;->A0A:LX/0lqs;

    new-instance v0, LX/0LeB;

    invoke-direct {v0, v4, v6}, LX/0LeB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0aK8;->A0B:LX/0PYE;

    new-instance v1, LX/0amW;

    invoke-direct {v1, v2}, LX/0amW;-><init>(LX/0aK8;)V

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08vs;->A0B(LX/0amW;)V

    :cond_1
    const v0, 0x6a00730d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x2ef25a05

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const v0, 0x40d21333

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x32a57852

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v4, p0, LX/0ffG;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0ffG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TLV;

    iget-object v2, p0, LX/0ffG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Myb;

    iget-object v1, p0, LX/0ffG;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/0Zj8;->A00(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0TLV;Lkotlin/jvm/functions/Function1;Z)V

    const v0, -0x35f38e29

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x619d0af4

    goto/16 :goto_0

    :cond_4
    const v0, -0x6b01abdb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0dmZ;

    const v0, 0x796cf30a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0ffG;->A02:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v2, p0, LX/0ffG;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0ffG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rsm;

    invoke-interface {p1}, LX/0dmZ;->DrW()Ljava/lang/String;

    invoke-interface {p1}, LX/0dmZ;->DtH()Ljava/util/List;

    invoke-interface {p1}, LX/0dmZ;->Da9()Ljava/util/List;

    invoke-interface {p1}, LX/0dmZ;->DrX()Ljava/lang/String;

    iget-object v0, p0, LX/0ffG;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v3, v2}, LX/0mUg;->A06(LX/0rsm;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/List;)V

    const v0, 0x285560c1

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x343c56f1    # -2.5645598E7f

    goto/16 :goto_0

    :cond_5
    const v0, -0x6be814f2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0dmZ;

    const v0, 0x5c3f8e81

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0ffG;->A02:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v2, p0, LX/0ffG;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0ffG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rsm;

    invoke-interface {p1}, LX/0dmZ;->DrW()Ljava/lang/String;

    invoke-interface {p1}, LX/0dmZ;->DtH()Ljava/util/List;

    invoke-interface {p1}, LX/0dmZ;->Da9()Ljava/util/List;

    invoke-interface {p1}, LX/0dmZ;->DrX()Ljava/lang/String;

    iget-object v0, p0, LX/0ffG;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v3, v2}, LX/0mUg;->A06(LX/0rsm;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/List;)V

    const v0, 0x240379e4

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x440891cc

    goto/16 :goto_0
.end method
