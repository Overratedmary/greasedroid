.class public final LX/1Mqe;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/view/SurfaceView;

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/0X04;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;LX/067b;LX/0X04;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V
    .locals 1

    iput-object p3, p0, LX/1Mqe;->A05:LX/0X04;

    iput p10, p0, LX/1Mqe;->A02:I

    iput-object p1, p0, LX/1Mqe;->A03:Landroid/view/SurfaceView;

    iput-object p4, p0, LX/1Mqe;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Mqe;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1Mqe;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Mqe;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1Mqe;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1Mqe;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Mqe;->A04:LX/067b;

    iput p11, p0, LX/1Mqe;->A00:I

    iput p12, p0, LX/1Mqe;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/1Mqe;->A05:LX/0X04;

    iget v11, p0, LX/1Mqe;->A02:I

    iget-object v1, p0, LX/1Mqe;->A03:Landroid/view/SurfaceView;

    iget-object v5, p0, LX/1Mqe;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mqe;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/1Mqe;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Mqe;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mqe;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1Mqe;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Mqe;->A04:LX/067b;

    iget v0, p0, LX/1Mqe;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    iget v13, p0, LX/1Mqe;->A01:I

    invoke-static/range {v1 .. v13}, LX/0zrA;->A00(Landroid/view/SurfaceView;LX/1aPl;LX/067b;LX/0X04;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
