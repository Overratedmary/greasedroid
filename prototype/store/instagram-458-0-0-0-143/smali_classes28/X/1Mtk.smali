.class public final LX/1Mtk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0qJz;

.field public final synthetic A03:LX/1QAG;

.field public final synthetic A04:LX/0vmA;

.field public final synthetic A05:LX/0pcL;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0qJz;LX/1QAG;LX/0vmA;LX/0pcL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    iput-object p1, p0, LX/1Mtk;->A02:LX/0qJz;

    iput-object p6, p0, LX/1Mtk;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/1Mtk;->A03:LX/1QAG;

    iput-object p4, p0, LX/1Mtk;->A05:LX/0pcL;

    iput-object p7, p0, LX/1Mtk;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/1Mtk;->A06:Ljava/lang/Integer;

    iput-object p3, p0, LX/1Mtk;->A04:LX/0vmA;

    iput-object p10, p0, LX/1Mtk;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/1Mtk;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, LX/1Mtk;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1Mtk;->A09:Lkotlin/jvm/functions/Function0;

    iput p12, p0, LX/1Mtk;->A00:I

    iput p13, p0, LX/1Mtk;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mtk;->A02:LX/0qJz;

    iget-object v7, p0, LX/1Mtk;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/1Mtk;->A03:LX/1QAG;

    iget-object v5, p0, LX/1Mtk;->A05:LX/0pcL;

    iget-object v8, p0, LX/1Mtk;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/1Mtk;->A06:Ljava/lang/Integer;

    iget-object v4, p0, LX/1Mtk;->A04:LX/0vmA;

    iget-object v11, p0, LX/1Mtk;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v12, p0, LX/1Mtk;->A0C:Lkotlin/jvm/functions/Function3;

    iget-object v9, p0, LX/1Mtk;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/1Mtk;->A09:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mtk;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v13

    iget v0, p0, LX/1Mtk;->A01:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v14

    invoke-static/range {v1 .. v14}, LX/10hc;->A0A(LX/1aPl;LX/0qJz;LX/1QAG;LX/0vmA;LX/0pcL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
