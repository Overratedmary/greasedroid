.class public final LX/0eKM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0212;

.field public final synthetic A03:LX/1aHo;

.field public final synthetic A04:LX/1aHo;

.field public final synthetic A05:LX/1aHo;

.field public final synthetic A06:LX/0gnT;

.field public final synthetic A07:LX/03TZ;

.field public final synthetic A08:LX/03TZ;

.field public final synthetic A09:LX/03TZ;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0212;LX/1aHo;LX/1aHo;LX/1aHo;LX/0gnT;LX/03TZ;LX/03TZ;LX/03TZ;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 1

    iput-object p2, p0, LX/0eKM;->A03:LX/1aHo;

    iput-wide p10, p0, LX/0eKM;->A00:J

    iput-object p6, p0, LX/0eKM;->A07:LX/03TZ;

    iput-object p3, p0, LX/0eKM;->A04:LX/1aHo;

    iput-wide p12, p0, LX/0eKM;->A01:J

    iput-object p7, p0, LX/0eKM;->A08:LX/03TZ;

    iput-object p5, p0, LX/0eKM;->A06:LX/0gnT;

    iput-object p9, p0, LX/0eKM;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0eKM;->A05:LX/1aHo;

    iput-object p1, p0, LX/0eKM;->A02:LX/0212;

    iput-object p8, p0, LX/0eKM;->A09:LX/03TZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    invoke-static/range {p1 .. p1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v5

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0eKM;->A03:LX/1aHo;

    iget-wide v0, v2, LX/0eKM;->A00:J

    iget-object v14, v2, LX/0eKM;->A07:LX/03TZ;

    const/4 v7, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v16, 0x3

    const/4 v11, 0x3

    move-object v12, v5

    move v15, v10

    move-wide/from16 v17, v0

    invoke-interface/range {v12 .. v18}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    iget-object v4, v2, LX/0eKM;->A04:LX/1aHo;

    iget-wide v0, v2, LX/0eKM;->A01:J

    iget-object v3, v2, LX/0eKM;->A08:LX/03TZ;

    move-object v13, v4

    move-object v14, v3

    move-wide/from16 v17, v0

    invoke-interface/range {v12 .. v18}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    iget-object v3, v2, LX/0eKM;->A06:LX/0gnT;

    invoke-interface {v3, v4}, LX/0gnT;->HSj(LX/1aHo;)V

    move-object v0, v3

    check-cast v0, LX/0bYs;

    iget-object v0, v0, LX/0bYs;->A00:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    iget-object v0, v2, LX/0eKM;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    mul-float/2addr v1, v0

    iget-object v8, v2, LX/0eKM;->A05:LX/1aHo;

    move-object v0, v8

    check-cast v0, LX/07TN;

    iget-object v0, v0, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    const/4 v0, 0x0

    invoke-interface {v3, v8, v0, v1}, LX/0gnT;->DHi(LX/1aHo;FF)V

    iget-object v6, v2, LX/0eKM;->A02:LX/0212;

    iget-object v9, v2, LX/0eKM;->A09:LX/03TZ;

    invoke-interface/range {v5 .. v11}, LX/0gx1;->Akv(LX/0212;LX/06Kc;LX/1aHo;LX/0r3t;FI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
