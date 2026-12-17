.class public final LX/0hoO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/02iz;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/02iz;I)V
    .locals 0

    iput-object p6, p0, LX/0hoO;->A06:LX/02iz;

    iput p7, p0, LX/0hoO;->A00:I

    iput-object p1, p0, LX/0hoO;->A05:LX/0RU1;

    iput-object p2, p0, LX/0hoO;->A02:LX/0RU1;

    iput-object p3, p0, LX/0hoO;->A03:LX/0RU1;

    iput-object p4, p0, LX/0hoO;->A01:LX/0RU1;

    iput-object p5, p0, LX/0hoO;->A04:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v1, p0, LX/0hoO;->A06:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget v0, p0, LX/0hoO;->A00:I

    if-nez v0, :cond_0

    if-ne v6, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0hoO;->A05:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0hoO;->A02:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v4

    iget-object v0, p0, LX/0hoO;->A03:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0hoO;->A01:LX/0RU1;

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v2

    iget-object v0, p0, LX/0hoO;->A04:LX/0RU1;

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    int-to-float v1, v6

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    mul-float/2addr v1, v2

    invoke-static {v3, v0}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v1, v0}, LX/0C37;->A04(FF)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
