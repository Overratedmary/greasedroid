.class public final LX/0brm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/0iBV;

.field public final synthetic A05:LX/0pfP;

.field public final synthetic A06:LX/0io8;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/067b;LX/0iBV;LX/0pfP;LX/0io8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V
    .locals 1

    iput-object p2, p0, LX/0brm;->A04:LX/0iBV;

    iput-object p3, p0, LX/0brm;->A05:LX/0pfP;

    iput-object p4, p0, LX/0brm;->A06:LX/0io8;

    iput p8, p0, LX/0brm;->A00:F

    iput-object p5, p0, LX/0brm;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0brm;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0brm;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0brm;->A03:LX/067b;

    iput p9, p0, LX/0brm;->A01:I

    iput p10, p0, LX/0brm;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0brm;->A04:LX/0iBV;

    iget-object v4, p0, LX/0brm;->A05:LX/0pfP;

    iget-object v5, p0, LX/0brm;->A06:LX/0io8;

    iget v9, p0, LX/0brm;->A00:F

    iget-object v6, p0, LX/0brm;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0brm;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0brm;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0brm;->A03:LX/067b;

    iget v0, p0, LX/0brm;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/0brm;->A02:I

    invoke-static/range {v1 .. v11}, LX/0zkc;->A02(LX/1aPl;LX/067b;LX/0iBV;LX/0pfP;LX/0io8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
