.class public final LX/09Ut;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sai;


# instance fields
.field public final synthetic A00:LX/09UX;


# direct methods
.method public constructor <init>(LX/09UX;)V
    .locals 0

    iput-object p1, p0, LX/09Ut;->A00:LX/09UX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E8V(LX/0NjA;)V
    .locals 14

    iget-object v11, p0, LX/09Ut;->A00:LX/09UX;

    iget-object v12, p1, LX/0NjA;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/0NjA;->A00:Landroid/view/ViewGroup;

    iget-object v1, p1, LX/0NjA;->A01:LX/0Ofq;

    const/16 v0, 0x9

    new-instance v2, LX/0Ix0;

    invoke-direct {v2, v1, v0}, LX/0Ix0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v11, LX/09UX;->A02:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v11, LX/09UX;->A05:LX/00lb;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/09UX;->A03:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/09UX;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v11}, LX/09UX;->A01(LX/09UX;)V

    const/16 v0, 0xb

    new-instance v9, LX/0HdB;

    invoke-direct {v9, v2, v11, v12, v0}, LX/0HdB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v7, v11, LX/09UX;->A01:LX/0Njw;

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    iput-object v6, v11, LX/09UX;->A01:LX/0Njw;

    iget-object v8, v7, LX/0Njw;->A01:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_5

    iget-object v0, v7, LX/0Njw;->A02:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v7, LX/0Njw;->A00:J

    iget-object v2, v11, LX/09UX;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v0, v4

    if-nez v2, :cond_5

    iput-object v6, v7, LX/0Njw;->A01:Landroid/graphics/Bitmap;

    move-object v6, v8

    :cond_0
    :goto_1
    iget-object v0, v11, LX/09UX;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ams;

    if-nez v1, :cond_3

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    invoke-static {v11}, LX/09UX;->A02(LX/09UX;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_9

    iget-object v0, v11, LX/09UX;->A07:LX/07NT;

    invoke-virtual {v0, v1}, LX/07NT;->A0L(LX/0Ams;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_4

    invoke-static {v6, v11, v12, v9}, LX/09UX;->A00(Landroid/graphics/Bitmap;LX/09UX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    new-instance v10, LX/0NiE;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0NiE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v11, LX/09UX;->A00:LX/0NiE;

    iget-object v2, v11, LX/09UX;->A06:LX/09UW;

    const/4 v13, 0x2

    new-instance v8, LX/0PQZ;

    invoke-direct/range {v8 .. v13}, LX/0PQZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x21

    new-instance v0, LX/0HGJ;

    invoke-direct {v0, v1, v9, v11, v10}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0, v8}, LX/09UW;->A00(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Ix0;

    move-result-object v1

    iget-object v0, v11, LX/09UX;->A00:LX/0NiE;

    if-ne v0, v10, :cond_2

    iput-object v1, v10, LX/0NiE;->A01:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_5
    iget-object v0, v7, LX/0Njw;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iput-object v6, v7, LX/0Njw;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Njw;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    iput-object v6, v7, LX/0Njw;->A01:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_8
    invoke-virtual {v11, v12}, LX/09UX;->A04(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    invoke-virtual {v9}, LX/0HdB;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final GGR(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Ut;->A00:LX/09UX;

    invoke-virtual {v0, p1}, LX/09UX;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final Glp(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 7

    iget-object v4, p0, LX/09Ut;->A00:LX/09UX;

    iget-object v1, v4, LX/09UX;->A01:LX/0Njw;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Njw;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Njw;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-wide v1, v1, LX/0Njw;->A00:J

    iget-object v0, v4, LX/09UX;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/09UX;->A03(LX/09UX;)V

    iget-object v0, v4, LX/09UX;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ams;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/09UX;->A07:LX/07NT;

    invoke-virtual {v0, v1}, LX/07NT;->A0L(LX/0Ams;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0Njw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0Njw;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/09UX;->A01:LX/0Njw;

    new-instance v3, LX/0Pnr;

    invoke-direct {v3, p1, v2, v4}, LX/0Pnr;-><init>(Landroid/view/ViewGroup;LX/0Njw;LX/09UX;)V

    const/16 v1, 0x39

    new-instance v0, LX/0HH1;

    invoke-direct {v0, v3, v4, v1}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Njw;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/09UX;->A04:Landroid/os/Handler;

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
