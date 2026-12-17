.class public final LX/0Iix;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/02GZ;

.field public final synthetic A02:LX/02HM;

.field public final synthetic A03:LX/03cT;

.field public final synthetic A04:LX/1aXn;


# direct methods
.method public constructor <init>(LX/02GZ;LX/02HM;LX/03cT;LX/1aXn;I)V
    .locals 1

    iput-object p1, p0, LX/0Iix;->A01:LX/02GZ;

    iput-object p2, p0, LX/0Iix;->A02:LX/02HM;

    iput-object p3, p0, LX/0Iix;->A03:LX/03cT;

    iput-object p4, p0, LX/0Iix;->A04:LX/1aXn;

    iput p5, p0, LX/0Iix;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, LX/0Iix;->A01:LX/02GZ;

    iget-object v3, p0, LX/0Iix;->A02:LX/02HM;

    iget-object v4, p0, LX/0Iix;->A03:LX/03cT;

    iget-object v5, p0, LX/0Iix;->A04:LX/1aXn;

    iget v0, p0, LX/0Iix;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/02IP;->A00(LX/1aPl;LX/02GZ;LX/02HM;LX/03cT;LX/1aXn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
