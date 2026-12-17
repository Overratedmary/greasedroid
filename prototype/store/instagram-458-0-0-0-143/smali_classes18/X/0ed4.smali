.class public final LX/0ed4;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput p4, p0, LX/0ed4;->A02:I

    iput-object p1, p0, LX/0ed4;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0ed4;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0ed4;->A04:Ljava/lang/String;

    iput p5, p0, LX/0ed4;->A00:I

    iput p6, p0, LX/0ed4;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v5, p0, LX/0ed4;->A02:I

    iget-object v2, p0, LX/0ed4;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0ed4;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0ed4;->A04:Ljava/lang/String;

    iget v0, p0, LX/0ed4;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0ed4;->A01:I

    invoke-static/range {v1 .. v7}, LX/10Wt;->A08(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
