.class public final LX/031K;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A03:LX/02Z9;

.field public final synthetic A04:LX/0OoK;

.field public final synthetic A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/02Z9;LX/0OoK;Ljava/lang/Integer;JJ)V
    .locals 1

    iput-object p1, p0, LX/031K;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide p5, p0, LX/031K;->A00:J

    iput-object p3, p0, LX/031K;->A04:LX/0OoK;

    iput-object p4, p0, LX/031K;->A05:Ljava/lang/Integer;

    iput-object p2, p0, LX/031K;->A03:LX/02Z9;

    iput-wide p7, p0, LX/031K;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p1

    check-cast v8, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v8, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2df70a9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v2, p0

    iget-object v9, v2, LX/031K;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v0, v2, LX/031K;->A00:J

    iget-object v3, v2, LX/031K;->A04:LX/0OoK;

    const/4 v13, 0x0

    if-eqz v3, :cond_5

    iget-object v12, v3, LX/0OoK;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v13, v3, LX/0OoK;->A00:Lkotlin/jvm/functions/Function0;

    :goto_0
    sget-object v10, LX/032H;->A02:LX/03Qu;

    const/4 v15, 0x6

    const/16 v16, 0x1bca

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-wide/from16 v17, v0

    invoke-static/range {v8 .. v18}, LX/08bA;->A04(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)LX/06Kg;

    move-result-object v7

    sget-object v6, LX/04tJ;->A00:LX/0qPH;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget-object v5, v2, LX/031K;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v2, LX/031K;->A03:LX/02Z9;

    if-ne v5, v0, :cond_4

    iget v0, v1, LX/02Z9;->A0F:F

    :goto_1
    invoke-static {v3, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v4, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    iget-wide v1, v2, LX/031K;->A01:J

    invoke-static {v3, v4, v0, v1, v2}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v7, v6}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x290aaed6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget v0, v1, LX/02Z9;->A0C:F

    goto :goto_2

    :cond_4
    iget v0, v1, LX/02Z9;->A02:F

    goto :goto_1

    :cond_5
    move-object v12, v13

    goto :goto_0

    :cond_6
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3
.end method
