.class public final LX/0EMO;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:LX/0Ens;


# direct methods
.method public constructor <init>(LX/0Ens;)V
    .locals 1

    iput-object p1, p0, LX/0EMO;->A00:LX/0Ens;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p2

    check-cast v7, Ljava/lang/String;

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0EMO;->A00:LX/0Ens;

    invoke-virtual {v6}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x5

    new-instance v2, LX/0D7c;

    move-object v4, p4

    invoke-direct/range {v2 .. v9}, LX/0D7c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
