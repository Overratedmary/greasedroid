.class public final LX/0enJ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/067b;

.field public final synthetic A02:LX/066S;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/067b;LX/066S;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZ)V
    .locals 1

    iput-boolean p7, p0, LX/0enJ;->A07:Z

    iput-object p2, p0, LX/0enJ;->A02:LX/066S;

    iput-boolean p8, p0, LX/0enJ;->A06:Z

    iput-object p1, p0, LX/0enJ;->A01:LX/067b;

    iput-object p3, p0, LX/0enJ;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0enJ;->A08:Z

    iput-boolean p10, p0, LX/0enJ;->A0A:Z

    iput-boolean p11, p0, LX/0enJ;->A09:Z

    iput-object p5, p0, LX/0enJ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0enJ;->A03:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0enJ;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v8, p0, LX/0enJ;->A07:Z

    iget-object v3, p0, LX/0enJ;->A02:LX/066S;

    iget-boolean v9, p0, LX/0enJ;->A06:Z

    iget-object v2, p0, LX/0enJ;->A01:LX/067b;

    iget-object v4, p0, LX/0enJ;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/0enJ;->A08:Z

    iget-boolean v11, p0, LX/0enJ;->A0A:Z

    iget-boolean v12, p0, LX/0enJ;->A09:Z

    iget-object v6, p0, LX/0enJ;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0enJ;->A03:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0enJ;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v12}, LX/10Xu;->A03(LX/1aPl;LX/067b;LX/066S;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
