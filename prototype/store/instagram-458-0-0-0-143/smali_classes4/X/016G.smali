.class public final LX/016G;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/0Mar;

.field public final synthetic A02:LX/10KO;

.field public final synthetic A03:LX/0Car;


# direct methods
.method public constructor <init>(LX/06oj;LX/0Mar;LX/10KO;LX/0Car;)V
    .locals 1

    iput-object p3, p0, LX/016G;->A02:LX/10KO;

    iput-object p1, p0, LX/016G;->A00:LX/06oj;

    iput-object p2, p0, LX/016G;->A01:LX/0Mar;

    iput-object p4, p0, LX/016G;->A03:LX/0Car;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    move-object v5, p2

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/Long;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/016G;->A02:LX/10KO;

    iget-object v0, p0, LX/016G;->A00:LX/06oj;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0e:LX/0wnT;

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v3, p0, LX/016G;->A01:LX/0Mar;

    iget-object v0, p0, LX/016G;->A03:LX/0Car;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v2 .. v8}, LX/10KO;->Fj9(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
