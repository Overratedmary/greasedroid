.class public final LX/04Nm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/047z;

.field public final synthetic A01:LX/046A;

.field public final synthetic A02:LX/04Nc;


# direct methods
.method public constructor <init>(LX/047z;LX/046A;LX/04Nc;)V
    .locals 1

    iput-object p1, p0, LX/04Nm;->A00:LX/047z;

    iput-object p3, p0, LX/04Nm;->A02:LX/04Nc;

    iput-object p2, p0, LX/04Nm;->A01:LX/046A;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    iget-object v2, p0, LX/04Nm;->A00:LX/047z;

    iget-object v0, p0, LX/04Nm;->A02:LX/04Nc;

    iget-object v1, v0, LX/04Nc;->A02:LX/0Mdd;

    iget-object v0, p0, LX/04Nm;->A01:LX/046A;

    invoke-virtual {v2, v1, v0}, LX/047z;->A07(LX/0Mdd;LX/046A;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
