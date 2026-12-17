.class public final LX/0fBe;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/0bNX;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/01yc;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0bNX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;IIIZZZ)V
    .locals 1

    iput-object p2, p0, LX/0fBe;->A04:LX/0bNX;

    iput-object p3, p0, LX/0fBe;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/0fBe;->A0C:Z

    iput-object p4, p0, LX/0fBe;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0fBe;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0fBe;->A03:LX/067b;

    iput-boolean p13, p0, LX/0fBe;->A0B:Z

    iput-boolean p14, p0, LX/0fBe;->A0D:Z

    iput-object p6, p0, LX/0fBe;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0fBe;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0fBe;->A0A:LX/01yc;

    iput p9, p0, LX/0fBe;->A00:I

    iput p10, p0, LX/0fBe;->A01:I

    iput p11, p0, LX/0fBe;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0fBe;->A04:LX/0bNX;

    iget-object v8, v4, LX/0fBe;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v4, LX/0fBe;->A0C:Z

    iget-object v9, v4, LX/0fBe;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/0fBe;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v6, v4, LX/0fBe;->A03:LX/067b;

    iget-boolean v2, v4, LX/0fBe;->A0B:Z

    iget-boolean v1, v4, LX/0fBe;->A0D:Z

    iget-object v11, v4, LX/0fBe;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v12, v4, LX/0fBe;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v13, v4, LX/0fBe;->A0A:LX/01yc;

    iget v0, v4, LX/0fBe;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v14

    iget v0, v4, LX/0fBe;->A01:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v4, LX/0fBe;->A02:I

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-static/range {v5 .. v19}, LX/0YY1;->A00(LX/1aPl;LX/067b;LX/0bNX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;IIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
