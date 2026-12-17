.class public final LX/0mqn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjw;


# instance fields
.field public final synthetic A00:LX/0ma9;


# direct methods
.method public constructor <init>(LX/0ma9;)V
    .locals 0

    iput-object p1, p0, LX/0mqn;->A00:LX/0ma9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGP(LX/00gi;LX/0DKK;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0hHu;->A02:LX/0hHu;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/0mHz;->A02(LX/00gi;LX/0hHu;Ljava/lang/Integer;)V

    invoke-static {p1, v2}, LX/0mHz;->A03(LX/00gi;Z)V

    return-void
.end method

.method public final FV5(LX/00gi;LX/0DKK;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0hHu;->A04:LX/0hHu;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/0mHz;->A02(LX/00gi;LX/0hHu;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0mHz;->A03(LX/00gi;Z)V

    iget-object v0, p0, LX/0mqn;->A00:LX/0ma9;

    iget-object v0, v0, LX/0ma9;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
