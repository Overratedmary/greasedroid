.class public final LX/0eo2;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:LX/0Xw4;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:LX/1aXn;


# direct methods
.method public constructor <init>(LX/067b;LX/067b;LX/0Xw4;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;FFFII)V
    .locals 1

    iput-object p3, p0, LX/0eo2;->A07:LX/0Xw4;

    iput-object p5, p0, LX/0eo2;->A0A:LX/1aXn;

    iput p7, p0, LX/0eo2;->A01:F

    iput p8, p0, LX/0eo2;->A02:F

    iput-object p6, p0, LX/0eo2;->A09:LX/1aXn;

    iput-object p4, p0, LX/0eo2;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0eo2;->A06:LX/067b;

    iput-object p2, p0, LX/0eo2;->A05:LX/067b;

    iput p9, p0, LX/0eo2;->A00:F

    iput p10, p0, LX/0eo2;->A03:I

    iput p11, p0, LX/0eo2;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/0eo2;->A07:LX/0Xw4;

    iget-object v6, p0, LX/0eo2;->A0A:LX/1aXn;

    iget v8, p0, LX/0eo2;->A01:F

    iget v9, p0, LX/0eo2;->A02:F

    iget-object v7, p0, LX/0eo2;->A09:LX/1aXn;

    iget-object v5, p0, LX/0eo2;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0eo2;->A06:LX/067b;

    iget-object v3, p0, LX/0eo2;->A05:LX/067b;

    iget v10, p0, LX/0eo2;->A00:F

    iget v0, p0, LX/0eo2;->A03:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/0eo2;->A04:I

    invoke-static/range {v1 .. v12}, LX/0bQQ;->A0A(LX/1aPl;LX/067b;LX/067b;LX/0Xw4;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;FFFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
