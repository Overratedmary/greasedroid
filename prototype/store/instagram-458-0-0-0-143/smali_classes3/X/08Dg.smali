.class public final LX/08Dg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06oj;LX/00I0;LX/04BB;III)V
    .locals 1

    iput p6, p0, LX/08Dg;->$t:I

    iput-object p3, p0, LX/08Dg;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/08Dg;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/08Dg;->A03:Ljava/lang/Object;

    iput p4, p0, LX/08Dg;->A01:I

    iput p5, p0, LX/08Dg;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/08Dg;)V
    .locals 5

    move-object v3, p0

    check-cast v3, LX/04At;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/08Dg;->A04:Ljava/lang/Object;

    check-cast v0, LX/04BB;

    iget-object v0, v0, LX/04BB;->A01:LX/0Mdc;

    invoke-interface {v0}, LX/0Log;->BKc()LX/0Mcs;

    move-result-object v0

    iget-object v1, p1, LX/08Dg;->A02:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v4, p1, LX/08Dg;->A03:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    iget p0, p1, LX/08Dg;->A01:I

    iget p1, p1, LX/08Dg;->A00:I

    const/4 v2, 0x0

    invoke-interface/range {v0 .. v6}, LX/0Mcs;->GJe(LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;II)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0}, LX/08Dg;->A00(Ljava/lang/Object;LX/08Dg;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
