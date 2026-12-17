.class public final LX/0eZo;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;FII)V
    .locals 1

    iput p3, p0, LX/0eZo;->A02:I

    iput p2, p0, LX/0eZo;->A00:F

    iput-object p1, p0, LX/0eZo;->A03:Ljava/lang/String;

    iput p4, p0, LX/0eZo;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget v3, p0, LX/0eZo;->A02:I

    iget v2, p0, LX/0eZo;->A00:F

    iget-object v1, p0, LX/0eZo;->A03:Ljava/lang/String;

    iget v0, p0, LX/0eZo;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v1, v2, v3, v0}, LX/0znh;->A02(LX/1aPl;Ljava/lang/String;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
