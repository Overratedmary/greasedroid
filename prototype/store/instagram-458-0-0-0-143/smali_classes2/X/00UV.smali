.class public final LX/00UV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/010r;


# direct methods
.method public constructor <init>(LX/010r;)V
    .locals 1

    iput-object p1, p0, LX/00UV;->A00:LX/010r;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03sA;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/00UV;->A00:LX/010r;

    new-instance v0, LX/03pH;

    invoke-direct {v0, p1, v1}, LX/03pH;-><init>(LX/03sA;LX/010r;)V

    return-object v0
.end method
