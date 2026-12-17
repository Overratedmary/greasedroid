.class public final LX/1Ldb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0mhS;

.field public final synthetic A01:LX/0mhS;

.field public final synthetic A02:LX/0NL9;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0mhS;LX/0mhS;LX/0NL9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 1

    iput-object p1, p0, LX/1Ldb;->A00:LX/0mhS;

    iput-object p6, p0, LX/1Ldb;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Ldb;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/1Ldb;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Ldb;->A01:LX/0mhS;

    iput-object p3, p0, LX/1Ldb;->A02:LX/0NL9;

    iput-object p8, p0, LX/1Ldb;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1Ldb;->A04:Ljava/lang/String;

    iput-object p9, p0, LX/1Ldb;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/1Ldb;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/1Ldb;->A0A:LX/1aXn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/1Ldb;->A00:LX/0mhS;

    sget-object v0, LX/0mhS;->A03:LX/0mhS;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Ldb;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Ldb;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Ldb;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Ldb;->A01:LX/0mhS;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Ldb;->A02:LX/0NL9;

    iget-object v2, v0, LX/0NL9;->A00:LX/0AuC;

    sget-object v1, LX/0JE9;->A15:LX/0JE9;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Ldb;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Ldb;->A04:Ljava/lang/String;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Ldb;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/1Ldb;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    invoke-static {v5, v6}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v8, p0, LX/1Ldb;->A02:LX/0NL9;

    iget-object v2, v8, LX/0NL9;->A00:LX/0AuC;

    const-string v0, "prompt"

    sget-object v1, LX/0JE9;->A11:LX/0JE9;

    invoke-static {v0, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    iget-object v0, p0, LX/1Ldb;->A0A:LX/1aXn;

    iget-object v9, p0, LX/1Ldb;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Ldb;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/1Lgx;

    invoke-direct/range {v4 .. v9}, LX/1Lgx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
