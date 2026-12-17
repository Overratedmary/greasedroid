.class public final LX/032B;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0JnB;

.field public final synthetic A02:LX/03IR;

.field public final synthetic A03:LX/02Z9;

.field public final synthetic A04:LX/0OoK;

.field public final synthetic A05:LX/03JV;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0JnB;LX/03IR;LX/02Z9;LX/0OoK;LX/03JV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p2, p0, LX/032B;->A02:LX/03IR;

    iput-object p6, p0, LX/032B;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/032B;->A01:LX/0JnB;

    iput-object p3, p0, LX/032B;->A03:LX/02Z9;

    iput-object p5, p0, LX/032B;->A05:LX/03JV;

    iput-object p4, p0, LX/032B;->A04:LX/0OoK;

    iput-object p7, p0, LX/032B;->A07:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/032B;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, LX/032B;->A02:LX/03IR;

    iget-object v7, p0, LX/032B;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/032B;->A01:LX/0JnB;

    iget-object v4, p0, LX/032B;->A03:LX/02Z9;

    iget-object v6, p0, LX/032B;->A05:LX/03JV;

    iget-object v5, p0, LX/032B;->A04:LX/0OoK;

    iget-object v8, p0, LX/032B;->A07:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/032B;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/032H;->A09(LX/1aPl;LX/0JnB;LX/03IR;LX/02Z9;LX/0OoK;LX/03JV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
