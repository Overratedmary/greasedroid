.class public final LX/0Pyi;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0AJf;

.field public final synthetic A01:LX/0NdT;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0AJf;LX/0NdT;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, LX/0Pyi;->A00:LX/0AJf;

    iput-object p2, p0, LX/0Pyi;->A01:LX/0NdT;

    iput-object p3, p0, LX/0Pyi;->A02:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/07W5;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Pyi;->A01:LX/0NdT;

    iget-object v0, p0, LX/0Pyi;->A02:Ljava/util/List;

    invoke-static {p2, v1, v0}, LX/0AJf;->A06(LX/07W5;LX/0NdT;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
