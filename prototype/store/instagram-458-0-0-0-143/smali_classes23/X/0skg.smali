.class public final LX/0skg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:I

.field public final synthetic A09:I

.field public final synthetic A0A:LX/0jH1;

.field public final synthetic A0B:LX/0bhF;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:LX/02bQ;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0jH1;LX/0bhF;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFFFFIIIIZ)V
    .locals 1

    iput-object p2, p0, LX/0skg;->A0B:LX/0bhF;

    iput p11, p0, LX/0skg;->A09:I

    iput p12, p0, LX/0skg;->A08:I

    iput p5, p0, LX/0skg;->A03:F

    iput p6, p0, LX/0skg;->A00:F

    iput p7, p0, LX/0skg;->A05:F

    iput p8, p0, LX/0skg;->A04:F

    iput p9, p0, LX/0skg;->A01:F

    iput p10, p0, LX/0skg;->A02:F

    iput-object p4, p0, LX/0skg;->A0D:LX/02bQ;

    iput-object p3, p0, LX/0skg;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0skg;->A0A:LX/0jH1;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0skg;->A0E:Z

    iput p13, p0, LX/0skg;->A06:I

    iput p14, p0, LX/0skg;->A07:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0skg;->A0B:LX/0bhF;

    iget v14, v1, LX/0skg;->A09:I

    iget v15, v1, LX/0skg;->A08:I

    iget v8, v1, LX/0skg;->A03:F

    iget v9, v1, LX/0skg;->A00:F

    iget v10, v1, LX/0skg;->A05:F

    iget v11, v1, LX/0skg;->A04:F

    iget v12, v1, LX/0skg;->A01:F

    iget v13, v1, LX/0skg;->A02:F

    iget-object v7, v1, LX/0skg;->A0D:LX/02bQ;

    iget-object v6, v1, LX/0skg;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0skg;->A0A:LX/0jH1;

    iget-boolean v0, v1, LX/0skg;->A0E:Z

    iget v2, v1, LX/0skg;->A06:I

    invoke-static {v2}, LX/0033;->A02(I)I

    move-result v16

    iget v1, v1, LX/0skg;->A07:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v17

    move/from16 v18, v0

    invoke-static/range {v3 .. v18}, LX/0m4M;->A00(LX/1aPl;LX/0jH1;LX/0bhF;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFFFFIIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
