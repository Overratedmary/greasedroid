.class public final LX/04s7;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/01Gj;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/01Gj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, LX/04s7;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/04s7;->A00:LX/01Gj;

    iput-object p3, p0, LX/04s7;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/00XU;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/04s7;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/04s7;->A00:LX/01Gj;

    iget-object v0, p0, LX/04s7;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1, v2, v0}, LX/02h7;->A01(LX/01Gj;LX/00XU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
