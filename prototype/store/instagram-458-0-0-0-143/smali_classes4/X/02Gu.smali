.class public final LX/02Gu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0rNh;

.field public final A01:LX/0P5g;


# direct methods
.method public constructor <init>(LX/0P5g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Gu;->A01:LX/0P5g;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/02Gu;

    const/16 v1, 0x8

    new-instance v0, LX/09OM;

    invoke-direct {v0, v1}, LX/09OM;-><init>(I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Gu;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;)LX/07UL;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v1, 0x30c00947

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0, v0}, LX/02Gu;->A03(Ljava/lang/Integer;IIZ)LX/07UL;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Ljava/lang/Integer;I)LX/07UL;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, LX/02Gu;->A03(Ljava/lang/Integer;IIZ)LX/07UL;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Ljava/lang/Integer;IIZ)LX/07UL;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/02Gu;->A01:LX/0P5g;

    new-instance v0, LX/07UL;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/07UL;-><init>(LX/0P5g;Ljava/lang/Integer;IIZ)V

    return-object v0
.end method

.method public final A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;
    .locals 6

    iget-object v0, p0, LX/02Gu;->A00:LX/0rNh;

    if-nez v0, :cond_0

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    iput-object v0, p0, LX/02Gu;->A00:LX/0rNh;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v5, 0x39cb399f

    :goto_0
    invoke-static {p2}, LX/07UM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v0, v1

    add-int/2addr v3, v0

    iget-object v0, p0, LX/02Gu;->A00:LX/0rNh;

    if-nez v0, :cond_1

    const-string v0, "quickPerformanceLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1
    const v5, 0x39cb3174

    goto :goto_0

    :pswitch_2
    const v5, 0x39cb3e16

    goto :goto_0

    :pswitch_3
    const v5, 0x39cb0961

    goto :goto_0

    :pswitch_4
    const v5, 0x39cb316d

    goto :goto_0

    :pswitch_5
    const v5, 0x39cb1f80

    goto :goto_0

    :pswitch_6
    const v5, 0x39cb0fc6

    goto :goto_0

    :pswitch_7
    const v5, 0x39cb255e

    goto :goto_0

    :cond_1
    invoke-interface {v0, v5, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    invoke-virtual {p0, p2, v5, v3, p3}, LX/02Gu;->A03(Ljava/lang/Integer;IIZ)LX/07UL;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
