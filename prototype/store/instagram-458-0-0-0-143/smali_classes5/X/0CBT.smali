.class public final LX/0CBT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z

.field public final A0F:LX/0CBR;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0CBR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CBT;->A0F:LX/0CBR;

    iput-object p2, p0, LX/0CBT;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0CBT;->A0H:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0CBT;)V
    .locals 4

    iget-boolean v0, p0, LX/0CBT;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0CBT;->A0D:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0CBT;->A0D:Z

    iget-object v2, p0, LX/0CBT;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    const/16 v1, 0x46

    new-instance v0, LX/0JDk;

    invoke-direct {v0, p0, v1}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CBT;->A0D:Z

    return-void
.end method
