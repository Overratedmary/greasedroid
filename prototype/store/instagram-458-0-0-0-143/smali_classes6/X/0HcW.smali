.class public final LX/0HcW;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/030q;

.field public final synthetic A02:LX/0QPa;

.field public final synthetic A03:LX/034n;


# direct methods
.method public constructor <init>(LX/030q;LX/0QPa;LX/034n;I)V
    .locals 1

    iput-object p3, p0, LX/0HcW;->A03:LX/034n;

    iput-object p2, p0, LX/0HcW;->A02:LX/0QPa;

    iput-object p1, p0, LX/0HcW;->A01:LX/030q;

    iput p4, p0, LX/0HcW;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, LX/0HcW;->A03:LX/034n;

    iget-object v2, p0, LX/0HcW;->A02:LX/0QPa;

    iget-object v1, p0, LX/0HcW;->A01:LX/030q;

    iget v0, p0, LX/0HcW;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v0

    invoke-static {p1, v1, v2, v3, v0}, LX/03Z9;->A01(LX/1aPl;LX/030q;LX/0QPa;LX/034n;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
