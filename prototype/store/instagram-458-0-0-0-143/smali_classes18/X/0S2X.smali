.class public final LX/0S2X;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/1aXn;

.field public final synthetic A04:LX/02bQ;

.field public final synthetic A05:LX/0q8D;

.field public final synthetic A06:LX/0q8D;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/0q8D;LX/0q8D;IIZZZ)V
    .locals 1

    iput-object p2, p0, LX/0S2X;->A03:LX/1aXn;

    iput-object p3, p0, LX/0S2X;->A04:LX/02bQ;

    iput-object p4, p0, LX/0S2X;->A06:LX/0q8D;

    iput-object p1, p0, LX/0S2X;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0S2X;->A05:LX/0q8D;

    iput-boolean p8, p0, LX/0S2X;->A08:Z

    iput-boolean p9, p0, LX/0S2X;->A09:Z

    iput-boolean p10, p0, LX/0S2X;->A07:Z

    iput p6, p0, LX/0S2X;->A00:I

    iput p7, p0, LX/0S2X;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0S2X;->A03:LX/1aXn;

    iget-object v4, p0, LX/0S2X;->A04:LX/02bQ;

    iget-object v5, p0, LX/0S2X;->A06:LX/0q8D;

    iget-object v2, p0, LX/0S2X;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0S2X;->A05:LX/0q8D;

    iget-boolean v9, p0, LX/0S2X;->A08:Z

    iget-boolean v10, p0, LX/0S2X;->A09:Z

    iget-boolean v11, p0, LX/0S2X;->A07:Z

    iget v0, p0, LX/0S2X;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0S2X;->A01:I

    invoke-static/range {v1 .. v11}, LX/0S2W;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/0q8D;LX/0q8D;IIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
