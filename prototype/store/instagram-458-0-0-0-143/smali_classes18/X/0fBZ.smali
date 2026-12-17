.class public final LX/0fBZ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/0qwR;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0qwR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V
    .locals 1

    iput-object p2, p0, LX/0fBZ;->A05:LX/0qwR;

    iput-boolean p13, p0, LX/0fBZ;->A0C:Z

    iput-boolean p14, p0, LX/0fBZ;->A0D:Z

    iput-object p3, p0, LX/0fBZ;->A06:Ljava/lang/Integer;

    iput-object p4, p0, LX/0fBZ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0fBZ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0fBZ;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0fBZ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0fBZ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0fBZ;->A04:LX/067b;

    iput p9, p0, LX/0fBZ;->A03:I

    iput p10, p0, LX/0fBZ;->A00:I

    iput p11, p0, LX/0fBZ;->A01:I

    iput p12, p0, LX/0fBZ;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0fBZ;->A05:LX/0qwR;

    iget-boolean v2, v3, LX/0fBZ;->A0C:Z

    iget-boolean v1, v3, LX/0fBZ;->A0D:Z

    iget-object v7, v3, LX/0fBZ;->A06:Ljava/lang/Integer;

    iget-object v8, v3, LX/0fBZ;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/0fBZ;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/0fBZ;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, LX/0fBZ;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v12, v3, LX/0fBZ;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0fBZ;->A04:LX/067b;

    iget v13, v3, LX/0fBZ;->A03:I

    iget v0, v3, LX/0fBZ;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v14

    iget v0, v3, LX/0fBZ;->A01:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v3, LX/0fBZ;->A02:I

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v4 .. v18}, LX/0zym;->A04(LX/1aPl;LX/067b;LX/0qwR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
