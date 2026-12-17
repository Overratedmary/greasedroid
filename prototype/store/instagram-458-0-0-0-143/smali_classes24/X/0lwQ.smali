.class public final LX/0lwQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0iP5;

.field public A01:Z

.field public final A02:LX/08TV;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function3;

.field public final A09:Z

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:LX/1aXn;


# direct methods
.method public constructor <init>(LX/08TV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lwQ;->A02:LX/08TV;

    iput-boolean p10, p0, LX/0lwQ;->A09:Z

    iput-object p2, p0, LX/0lwQ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0lwQ;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0lwQ;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0lwQ;->A08:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/0lwQ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0lwQ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0lwQ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0lwQ;->A0B:LX/1aXn;

    return-void
.end method

.method public static final A00(LX/0lwQ;Ljava/lang/Exception;)V
    .locals 3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c03480

    const-string v0, "ClipsViewerHeadLayoutPrewarm"

    invoke-static {v2, v0, p1, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const-string v0, "failed"

    invoke-static {p0, v0}, LX/0lwQ;->A01(LX/0lwQ;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0lwQ;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/0lwQ;->A0B:LX/1aXn;

    const-string v0, "head_layout_prewarm_status"

    invoke-interface {p0, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0lwQ;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LX/0lwQ;->A02:LX/08TV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/08TV;->A00:LX/0thE;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, LX/0thE;->Gug(Ljava/lang/String;)LX/02qe;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/02qe;->A08()V

    :cond_0
    return-void

    :cond_1
    const-string p0, "cache"

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0
.end method

.method public static final A03(LX/04Ic;LX/0lwQ;)Z
    .locals 2

    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/04Ic;->A12:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0lwQ;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
