.class public final LX/06Hq;
.super LX/019J;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final synthetic A00:LX/06EY;


# direct methods
.method public constructor <init>(LX/06EY;)V
    .locals 1

    iput-object p1, p0, LX/06Hq;->A00:LX/06EY;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v4, p6

    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Hq;->A00:LX/06EY;

    iget-object v0, v0, LX/06EY;->A1a:LX/06FD;

    invoke-virtual/range {v0 .. v5}, LX/06FD;->A01(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
