.class public final LX/0A78;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/01dH;

.field public final A03:LX/06Sp;

.field public final A04:LX/0A4F;

.field public final A05:LX/0A6c;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:LX/0TaF;

.field public final A0A:LX/0A6g;

.field public final A0B:LX/0A73;

.field public final A0C:LX/0SaY;

.field public final A0D:LX/0A5G;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0TaF;LX/01dH;LX/0A6g;LX/0A73;LX/06Sp;LX/0SaY;LX/0A5G;LX/0A4F;LX/0A6c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A78;->A01:Landroid/content/Context;

    iput-object p6, p0, LX/0A78;->A03:LX/06Sp;

    iput-object p10, p0, LX/0A78;->A05:LX/0A6c;

    iput-object p8, p0, LX/0A78;->A0D:LX/0A5G;

    iput-object p4, p0, LX/0A78;->A0A:LX/0A6g;

    iput-object p5, p0, LX/0A78;->A0B:LX/0A73;

    iput-object p2, p0, LX/0A78;->A09:LX/0TaF;

    iput-object p7, p0, LX/0A78;->A0C:LX/0SaY;

    iput-object p9, p0, LX/0A78;->A04:LX/0A4F;

    iput-object p3, p0, LX/0A78;->A02:LX/01dH;

    iput-object p11, p0, LX/0A78;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0A78;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0A78;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0A78;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0A78;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0A78;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0A78;->A0I:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x29

    new-instance v1, LX/0317;

    invoke-direct {v1, p0, v0}, LX/0317;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0A78;->A07:LX/0VUU;

    const/16 v0, 0x3b

    new-instance v1, LX/0JAr;

    invoke-direct {v1, p0, v0}, LX/0JAr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0A78;->A06:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 12

    iget-object v4, p0, LX/0A78;->A05:LX/0A6c;

    iget-boolean v0, v4, LX/0A6c;->A0b:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/08tl;->A02:LX/08tl;

    iget-object v0, p0, LX/0A78;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/08tl;->A0W(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0A78;->A04:LX/0A4F;

    iget-boolean v0, v4, LX/0A6c;->A0m:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0A4F;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81147a0000733aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const v2, 0x7f080db1

    if-eqz v1, :cond_3

    :cond_2
    const v2, 0x7f080c72

    :cond_3
    iget-boolean v1, v4, LX/0A6c;->A0h:Z

    if-eqz v1, :cond_7

    iget-object v4, p0, LX/0A78;->A07:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ax8;

    iget-object v1, p0, LX/0A78;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v3, LX/0Ax8;->A01:I

    iput v2, v3, LX/0Ax8;->A02:I

    const v1, 0xffffff

    xor-int/2addr v1, v2

    iput v1, v3, LX/0Ax8;->A03:I

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0fSZ;->A00(Ljava/lang/Integer;I)Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v5, p0, LX/0A78;->A0A:LX/0A6g;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x5

    new-instance v6, LX/0Hnh;

    invoke-direct {v6, p0, v1}, LX/0Hnh;-><init>(Ljava/lang/Object;I)V

    xor-int/lit8 v11, v0, 0x1

    iget-object v1, p0, LX/0A78;->A01:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07000a

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v9, v1

    const v7, 0x7f13200a

    const v8, 0x7f0b0c89

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v10, 0x11

    invoke-virtual/range {v5 .. v11}, LX/0A6g;->A00(Landroid/view/View$OnClickListener;IIIIZ)LX/0TTE;

    move-result-object v3

    iput-object v4, v3, LX/0TTE;->A0F:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget-object v2, p0, LX/0A78;->A0E:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01sB;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_4

    new-instance v1, LX/0TTS;

    invoke-direct {v1, v3}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {v2, v1}, LX/01sB;->A11(LX/0TTS;)Landroid/view/View;

    move-result-object v1

    :cond_4
    :goto_1
    iput-object v1, p0, LX/0A78;->A00:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0A78;->A0B:LX/0A73;

    invoke-virtual {v0, v1}, LX/0A73;->A00(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/0A78;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/0A4F;->A01(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/0A78;->A02(I)V

    return-void

    :cond_6
    if-eqz v2, :cond_4

    new-instance v1, LX/0TTS;

    invoke-direct {v1, v3}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {v2, v1}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget-object v3, p0, LX/0A78;->A0A:LX/0A6g;

    const/4 v1, 0x6

    new-instance v4, LX/0Hnh;

    invoke-direct {v4, p0, v1}, LX/0Hnh;-><init>(Ljava/lang/Object;I)V

    xor-int/lit8 v9, v0, 0x1

    const v5, 0x7f13200a

    const v6, 0x7f0b0c89

    const/4 v7, 0x0

    const/16 v8, 0x11

    invoke-virtual/range {v3 .. v9}, LX/0A6g;->A00(Landroid/view/View$OnClickListener;IIIIZ)LX/0TTE;

    move-result-object v3

    iput v2, v3, LX/0TTE;->A07:I

    goto :goto_0
.end method

.method public final A01()V
    .locals 8

    iget-object v2, p0, LX/0A78;->A0C:LX/0SaY;

    iget-object v0, p0, LX/0A78;->A0D:LX/0A5G;

    iget-object v3, v0, LX/0A5G;->A00:LX/07dm;

    iget-object v0, p0, LX/0A78;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Ic;

    iget-object v0, p0, LX/0A78;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, p0, LX/0A78;->A09:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->Bwr()I

    move-result v1

    invoke-interface {v0}, LX/0TaF;->CMa()I

    move-result v0

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget-object v0, p0, LX/0A78;->A05:LX/0A6c;

    iget-object v5, v0, LX/0A6c;->A04:LX/0A63;

    invoke-interface/range {v2 .. v7}, LX/0SaY;->E30(LX/07dm;LX/04Ic;LX/0A63;IZ)V

    return-void
.end method

.method public final A02(I)V
    .locals 5

    iget-object v0, p0, LX/0A78;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0A78;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0A78;->A05:LX/0A6c;

    iget-boolean v0, v0, LX/0A6c;->A0y:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v3, p0, LX/0A78;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ADA;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v0, v1, LX/0AD9;->A0T:Z

    if-ne v0, v4, :cond_4

    iget-object v0, p0, LX/0A78;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CIr;

    iget-boolean v0, v0, LX/0CIr;->A00:Z

    if-eqz v0, :cond_4

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, LX/0AD9;->A00(LX/0AD9;)LX/0ACI;

    move-result-object v2

    iput-boolean v4, v2, LX/0ACI;->A0T:Z

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ADA;

    if-eqz v1, :cond_2

    new-instance v0, LX/0AD9;

    invoke-direct {v0, v2}, LX/0AD9;-><init>(LX/0ACI;)V

    iput-object v0, v1, LX/0ADA;->A05:LX/0AD9;

    invoke-virtual {v1}, LX/0ADA;->A1C()V

    return-void

    :cond_5
    iget-object v1, p0, LX/0A78;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x296d1f6b

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
