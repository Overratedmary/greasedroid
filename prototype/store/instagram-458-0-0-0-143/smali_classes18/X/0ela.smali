.class public final LX/0ela;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0gkR;

.field public final synthetic A03:LX/10Jf;

.field public final synthetic A04:LX/0lul;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/02bQ;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0gkR;LX/10Jf;LX/0lul;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FIZ)V
    .locals 1

    iput-object p2, p0, LX/0ela;->A03:LX/10Jf;

    iput-object p7, p0, LX/0ela;->A08:LX/02bQ;

    iput-boolean p10, p0, LX/0ela;->A09:Z

    iput p8, p0, LX/0ela;->A00:F

    iput-object p1, p0, LX/0ela;->A02:LX/0gkR;

    iput-object p6, p0, LX/0ela;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0ela;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0ela;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0ela;->A04:LX/0lul;

    iput p9, p0, LX/0ela;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0ela;->A03:LX/10Jf;

    iget-object v8, p0, LX/0ela;->A08:LX/02bQ;

    iget-boolean v11, p0, LX/0ela;->A09:Z

    iget v9, p0, LX/0ela;->A00:F

    iget-object v2, p0, LX/0ela;->A02:LX/0gkR;

    iget-object v7, p0, LX/0ela;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0ela;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0ela;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0ela;->A04:LX/0lul;

    iget v0, p0, LX/0ela;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    invoke-static/range {v1 .. v11}, LX/10Jf;->A01(LX/1aPl;LX/0gkR;LX/10Jf;LX/0lul;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
