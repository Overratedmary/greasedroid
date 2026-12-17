.class public final LX/0edX;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:Lcom/instagram/common/typedurl/ImageUrl;


# direct methods
.method public constructor <init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;FIIII)V
    .locals 1

    iput-object p2, p0, LX/0edX;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput p4, p0, LX/0edX;->A04:I

    iput p5, p0, LX/0edX;->A03:I

    iput p3, p0, LX/0edX;->A00:F

    iput-object p1, p0, LX/0edX;->A05:LX/067b;

    iput p6, p0, LX/0edX;->A01:I

    iput p7, p0, LX/0edX;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0edX;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget v5, p0, LX/0edX;->A04:I

    iget v6, p0, LX/0edX;->A03:I

    iget v4, p0, LX/0edX;->A00:F

    iget-object v2, p0, LX/0edX;->A05:LX/067b;

    iget v0, p0, LX/0edX;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0edX;->A02:I

    invoke-static/range {v1 .. v8}, LX/0RW2;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;FIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
