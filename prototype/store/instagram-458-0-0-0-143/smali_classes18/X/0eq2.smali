.class public final LX/0eq2;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/067b;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZZZZ)V
    .locals 1

    iput-boolean p10, p0, LX/0eq2;->A0A:Z

    iput-wide p8, p0, LX/0eq2;->A03:J

    iput-object p1, p0, LX/0eq2;->A05:LX/067b;

    iput-boolean p11, p0, LX/0eq2;->A08:Z

    iput-object p3, p0, LX/0eq2;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0eq2;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/0eq2;->A09:Z

    iput-boolean p13, p0, LX/0eq2;->A0B:Z

    iput p5, p0, LX/0eq2;->A02:I

    iput-object p2, p0, LX/0eq2;->A04:LX/067b;

    iput p6, p0, LX/0eq2;->A00:I

    iput p7, p0, LX/0eq2;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v11, p0, LX/0eq2;->A0A:Z

    iget-wide v9, p0, LX/0eq2;->A03:J

    iget-object v2, p0, LX/0eq2;->A05:LX/067b;

    iget-boolean v12, p0, LX/0eq2;->A08:Z

    iget-object v4, p0, LX/0eq2;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0eq2;->A07:Lkotlin/jvm/functions/Function0;

    iget-boolean v13, p0, LX/0eq2;->A09:Z

    iget-boolean v14, p0, LX/0eq2;->A0B:Z

    iget v6, p0, LX/0eq2;->A02:I

    iget-object v3, p0, LX/0eq2;->A04:LX/067b;

    iget v0, p0, LX/0eq2;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0eq2;->A01:I

    invoke-static/range {v1 .. v14}, LX/0zff;->A01(LX/1aPl;LX/067b;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
