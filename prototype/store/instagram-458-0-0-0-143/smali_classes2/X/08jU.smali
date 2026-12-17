.class public final LX/08jU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/00TY;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00TY;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/08jU;->A00:LX/00TY;

    iput-object p2, p0, LX/08jU;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/08jU;->A02:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08jU;->A00:LX/00TY;

    iget-object v3, p0, LX/08jU;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/08jU;->A02:[Ljava/lang/String;

    iget-object v1, v0, LX/00TY;->A01:LX/010r;

    sget-object v0, LX/010r;->A07:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1, v2, p1, v3, v0}, LX/010r;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
