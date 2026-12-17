.class public final LX/0eZz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/09G7;


# direct methods
.method public constructor <init>(LX/09G7;FII)V
    .locals 1

    iput-object p1, p0, LX/0eZz;->A03:LX/09G7;

    iput p2, p0, LX/0eZz;->A00:F

    iput p3, p0, LX/0eZz;->A02:I

    iput p4, p0, LX/0eZz;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0eZz;->A03:LX/09G7;

    iget v2, p0, LX/0eZz;->A00:F

    iget v1, p0, LX/0eZz;->A02:I

    iget v0, p0, LX/0eZz;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0AUg;->A03(LX/1aPl;LX/09G7;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
