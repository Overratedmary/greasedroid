.class public final LX/0Mka;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p1, p0, LX/0Mka;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0Mka;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/0Mka;->A04:Z

    iput-object p3, p0, LX/0Mka;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Mka;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0Jlr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Mka;->A00:Ljava/lang/String;

    iget-object v5, p0, LX/0Mka;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, LX/0Mka;->A04:Z

    iget-object v3, p0, LX/0Mka;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Mka;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, p1, LX/0Jlr;->A03:Z

    iget-boolean v0, p1, LX/0Jlr;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0Jlr;->A01:Z

    if-eqz v0, :cond_3

    iget-object v6, p1, LX/0Jlr;->A00:Ljava/lang/String;

    :goto_0
    if-nez v6, :cond_1

    :cond_0
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    :cond_1
    iput-boolean v1, p1, LX/0Jlr;->A02:Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Jlr;->A00:Ljava/lang/String;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz v4, :cond_0

    goto :goto_0
.end method
