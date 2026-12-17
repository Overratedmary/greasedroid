.class public final LX/0edZ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:LX/0gnK;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0gnK;Lkotlin/jvm/functions/Function0;FFFFI)V
    .locals 1

    iput-object p1, p0, LX/0edZ;->A05:LX/0gnK;

    iput p3, p0, LX/0edZ;->A02:F

    iput p4, p0, LX/0edZ;->A01:F

    iput p5, p0, LX/0edZ;->A00:F

    iput p6, p0, LX/0edZ;->A03:F

    iput-object p2, p0, LX/0edZ;->A06:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0edZ;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0edZ;->A05:LX/0gnK;

    iget v4, p0, LX/0edZ;->A02:F

    iget v5, p0, LX/0edZ;->A01:F

    iget v6, p0, LX/0edZ;->A00:F

    iget v7, p0, LX/0edZ;->A03:F

    iget-object v3, p0, LX/0edZ;->A06:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0edZ;->A04:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/10Od;->A02(LX/0gnK;LX/1aPl;Lkotlin/jvm/functions/Function0;FFFFI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
