.class public final LX/0BBP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/08GS;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08GS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BBP;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0BBP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0BBP;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0BBP;->A02:LX/08GS;

    iput-object p5, p0, LX/0BBP;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0BBP;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0BBP;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0BBP;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3f

    new-instance v0, LX/0SZV;

    invoke-direct {v0, p0, v1}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0BBP;->A08:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Float;Ljava/lang/String;F)V
    .locals 14

    iget-object v0, p0, LX/0BBP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ic;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0BBP;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09QR;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0BBP;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/094a;

    if-eqz v9, :cond_0

    iget-object v8, v4, LX/09QR;->A0J:LX/00I0;

    iget-boolean v0, v9, LX/094a;->A0X:Z

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/00I0;->A5Z:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/00J6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v13, 0x0

    move-object v6, v3

    move-object v7, v4

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v6 .. v13}, LX/094a;->A02(LX/04Ic;LX/09QR;LX/00I0;LX/094a;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0BBP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    move/from16 v9, p3

    invoke-virtual {v0, v5, v9}, LX/078b;->A1w(Lkotlin/jvm/functions/Function1;F)V

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0BBP;->A02:LX/08GS;

    iget-object v2, p0, LX/0BBP;->A01:Landroid/content/Context;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_1
    move-object/from16 v7, p2

    move-object v6, v5

    invoke-virtual/range {v1 .. v9}, LX/08GS;->A01(Landroid/content/Context;LX/04Ic;LX/09QR;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FF)V

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0
.end method
