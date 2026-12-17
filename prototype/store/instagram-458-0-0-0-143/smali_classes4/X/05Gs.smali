.class public final LX/05Gs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Gs;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/05Gs;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/05Gs;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/05Gs;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/05Gs;)V
    .locals 1

    iget-boolean v0, p0, LX/05Gs;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Gs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Gs;->A01:Z

    iget-object v0, p0, LX/05Gs;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/05Gs;->A00:Z

    iget-boolean v0, p0, LX/05Gs;->A01:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/05Gs;->A01:Z

    iget-object v0, p0, LX/05Gs;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
