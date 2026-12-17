.class public final LX/0Mki;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0Ah5;

.field public final synthetic A02:Ljava/util/Set;

.field public final synthetic A03:Ljava/util/Set;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0Ah5;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    iput-boolean p7, p0, LX/0Mki;->A07:Z

    iput-object p2, p0, LX/0Mki;->A01:LX/0Ah5;

    iput-boolean p8, p0, LX/0Mki;->A06:Z

    iput-object p3, p0, LX/0Mki;->A02:Ljava/util/Set;

    iput-object p5, p0, LX/0Mki;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0Mki;->A08:Z

    iput-object p4, p0, LX/0Mki;->A03:Ljava/util/Set;

    iput-object p6, p0, LX/0Mki;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Mki;->A00:LX/0RU1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Mki;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Mki;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Mki;->A01:LX/0Ah5;

    iget-object v0, v0, LX/0Ah5;->A0H:LX/03ZE;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0Mki;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Mki;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Mki;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, LX/0Mki;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Mki;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Mki;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/16 v0, 0x384

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
