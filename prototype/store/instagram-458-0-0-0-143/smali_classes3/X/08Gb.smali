.class public final LX/08Gb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/08Gb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/08Gb;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/08Gb;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/08Gb;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0Lzp;LX/04r5;LX/01QT;I)V
    .locals 1

    iput p4, p0, LX/08Gb;->$t:I

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/08Gb;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/08Gb;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/08Gb;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/08Gb;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/08Gb;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/08Gb;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v0, p0, LX/08Gb;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0xc8001d0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/08Gb;->A02:Ljava/lang/Object;

    check-cast v4, LX/06rJ;

    iget-object v0, v4, LX/06rJ;->A08:LX/06rD;

    invoke-virtual {v0}, LX/06rD;->A00()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0GrR;->A00(LX/06oj;)LX/0GrS;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/08Gb;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    const/4 v0, -0x3

    invoke-virtual {v4, v1, v2, v0}, LX/06rJ;->A0E(LX/00I0;LX/0GrS;I)V

    iget-object v3, p0, LX/08Gb;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v4, LX/06rJ;->A05:Landroid/content/Context;

    invoke-virtual {v4}, LX/06rJ;->A0G()Z

    move-result v1

    const v0, 0x7f134b98

    if-eqz v1, :cond_0

    const v0, 0x7f134b99

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, -0x7164d382

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_0
    const v0, 0x5ebfc1f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v2, p0, LX/08Gb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lzp;

    iget-object v0, p0, LX/08Gb;->A02:Ljava/lang/Object;

    check-cast v0, LX/01QT;

    iget-object v1, v0, LX/01QT;->A05:LX/0Luf;

    iget-object v0, p0, LX/08Gb;->A01:Ljava/lang/Object;

    check-cast v0, LX/04r5;

    invoke-interface {v2, v0, v1}, LX/0Lzp;->E3I(LX/04r5;LX/0Luf;)V

    const v0, -0x210ccdbc

    goto :goto_1

    :pswitch_1
    const v0, 0x569c60aa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v2, p0, LX/08Gb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lzp;

    iget-object v0, p0, LX/08Gb;->A02:Ljava/lang/Object;

    check-cast v0, LX/01QT;

    iget-object v1, v0, LX/01QT;->A05:LX/0Luf;

    iget-object v0, p0, LX/08Gb;->A01:Ljava/lang/Object;

    check-cast v0, LX/04r5;

    invoke-interface {v2, v0, v1}, LX/0Lzp;->E3I(LX/04r5;LX/0Luf;)V

    const v0, 0x7723ec51

    goto :goto_1

    :pswitch_2
    const v0, 0x18c06303

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v6, p0, LX/08Gb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Lzp;

    iget-object v0, p0, LX/08Gb;->A02:Ljava/lang/Object;

    check-cast v0, LX/01QT;

    iget-object v4, v0, LX/01QT;->A07:LX/0Lug;

    iget-object v3, p0, LX/08Gb;->A01:Ljava/lang/Object;

    check-cast v3, LX/04r5;

    iget-object v2, v0, LX/01QT;->A03:LX/0Mar;

    const/16 v1, 0xc

    new-instance v0, LX/0TV4;

    invoke-direct {v0, p1, v1}, LX/0TV4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2, v3, v4, v0}, LX/0Lzp;->E4p(LX/0Mar;LX/04r5;LX/0Lug;Lkotlin/jvm/functions/Function0;)Z

    const v0, -0x51a57a7a

    goto :goto_1

    :pswitch_3
    const v0, 0x5ee4b936

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v2, p0, LX/08Gb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lzp;

    iget-object v0, p0, LX/08Gb;->A02:Ljava/lang/Object;

    check-cast v0, LX/01QT;

    iget-object v1, v0, LX/01QT;->A04:LX/06uS;

    iget-object v0, p0, LX/08Gb;->A01:Ljava/lang/Object;

    check-cast v0, LX/04r5;

    invoke-interface {v2, v1, v0}, LX/0Lzp;->E6s(LX/06uS;LX/04r5;)V

    const v0, -0x2018c289

    goto :goto_1

    :pswitch_4
    const v0, -0x4fe359a5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v3, p0, LX/08Gb;->A01:Ljava/lang/Object;

    check-cast v3, LX/04r5;

    iget-boolean v2, v3, LX/04r5;->A0H:Z

    iget-object v1, p0, LX/08Gb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lzp;

    iget-object v0, p0, LX/08Gb;->A02:Ljava/lang/Object;

    check-cast v0, LX/01QT;

    iget-object v0, v0, LX/01QT;->A08:LX/0Lxi;

    if-eqz v2, :cond_2

    invoke-interface {v1, v3, v0}, LX/0Lzp;->E5O(LX/04r5;LX/0Lxi;)V

    :goto_2
    const v0, 0x3bc2fd3d

    goto/16 :goto_1

    :cond_2
    invoke-interface {v1, v3, v0}, LX/0Lzp;->E7F(LX/04r5;LX/0Lxi;)V

    goto :goto_2

    :pswitch_5
    const v0, 0x1187fc41

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/08Gb;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Bt;

    invoke-static {v0}, LX/08CG;->A01(LX/08Bt;)V

    iget-object v0, p0, LX/08Gb;->A02:Ljava/lang/Object;

    check-cast v0, LX/03z9;

    iget-object v0, v0, LX/03z9;->A01:LX/03z8;

    iget-object v1, v0, LX/03z8;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/08Gb;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7c8d966d

    goto/16 :goto_1

    :pswitch_6
    const v0, 0x6484270b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/08Gb;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Bt;

    invoke-static {v0}, LX/08CG;->A01(LX/08Bt;)V

    iget-object v0, p0, LX/08Gb;->A02:Ljava/lang/Object;

    check-cast v0, LX/03z9;

    iget-object v0, v0, LX/03z9;->A01:LX/03z8;

    iget-object v1, v0, LX/03z8;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/08Gb;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x20861b9b

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
