.class public final LX/1Lik;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0d68;

.field public final synthetic A01:LX/0nAj;

.field public final synthetic A02:LX/0viu;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0d68;LX/0nAj;LX/0viu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p3, p0, LX/1Lik;->A02:LX/0viu;

    iput-object p4, p0, LX/1Lik;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/1Lik;->A01:LX/0nAj;

    iput-boolean p7, p0, LX/1Lik;->A06:Z

    iput-object p1, p0, LX/1Lik;->A00:LX/0d68;

    iput-object p5, p0, LX/1Lik;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/1Lik;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0vbm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0nAj;->A01:Lkotlin/enums/EnumEntries;

    iget-object v3, p0, LX/1Lik;->A02:LX/0viu;

    iget-object v8, p0, LX/1Lik;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/1Lik;->A01:LX/0nAj;

    iget-boolean v11, p0, LX/1Lik;->A06:Z

    iget-object v4, p0, LX/1Lik;->A00:LX/0d68;

    iget-object v9, p0, LX/1Lik;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/1Lik;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x1

    new-instance v2, LX/1OlA;

    invoke-direct/range {v2 .. v11}, LX/1OlA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v0, 0x3601cdf5

    invoke-static {p1, v2, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
