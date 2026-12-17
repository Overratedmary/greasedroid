.class public final LX/0S9n;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:LX/01Sm;

.field public final synthetic A04:LX/01GZ;

.field public final synthetic A05:LX/0ZE4;


# direct methods
.method public constructor <init>(LX/067b;LX/01Sm;LX/01GZ;LX/0ZE4;II)V
    .locals 1

    iput-object p2, p0, LX/0S9n;->A03:LX/01Sm;

    iput-object p3, p0, LX/0S9n;->A04:LX/01GZ;

    iput-object p1, p0, LX/0S9n;->A02:LX/067b;

    iput-object p4, p0, LX/0S9n;->A05:LX/0ZE4;

    iput p5, p0, LX/0S9n;->A00:I

    iput p6, p0, LX/0S9n;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0S9n;->A03:LX/01Sm;

    iget-object v4, p0, LX/0S9n;->A04:LX/01GZ;

    iget-object v2, p0, LX/0S9n;->A02:LX/067b;

    iget-object v5, p0, LX/0S9n;->A05:LX/0ZE4;

    iget v0, p0, LX/0S9n;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0S9n;->A01:I

    invoke-static/range {v1 .. v7}, LX/0S6w;->A05(LX/1aPl;LX/067b;LX/01Sm;LX/01GZ;LX/0ZE4;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
