.class public final LX/04R1;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/07R2;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/1aXn;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/067b;LX/07R2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V
    .locals 1

    iput-object p3, p0, LX/04R1;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/04R1;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/04R1;->A0A:LX/1aXn;

    iput-object p4, p0, LX/04R1;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/04R1;->A06:LX/07R2;

    iput p8, p0, LX/04R1;->A04:I

    iput-object p1, p0, LX/04R1;->A05:LX/067b;

    iput-boolean p13, p0, LX/04R1;->A0E:Z

    iput-object p5, p0, LX/04R1;->A09:Lkotlin/jvm/functions/Function0;

    iput-boolean p14, p0, LX/04R1;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/04R1;->A0D:Z

    iput p9, p0, LX/04R1;->A03:I

    iput p10, p0, LX/04R1;->A00:I

    iput p11, p0, LX/04R1;->A01:I

    iput p12, p0, LX/04R1;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p1

    check-cast v5, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-object/from16 v0, p0

    iget-object v8, v0, LX/04R1;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/04R1;->A0B:Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, LX/04R1;->A0A:LX/1aXn;

    iget-object v9, v0, LX/04R1;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/04R1;->A06:LX/07R2;

    iget v13, v0, LX/04R1;->A04:I

    iget-object v6, v0, LX/04R1;->A05:LX/067b;

    iget-boolean v3, v0, LX/04R1;->A0E:Z

    iget-object v10, v0, LX/04R1;->A09:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/04R1;->A0C:Z

    iget-boolean v1, v0, LX/04R1;->A0D:Z

    iget v14, v0, LX/04R1;->A03:I

    iget v4, v0, LX/04R1;->A00:I

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LX/0CjT;->A00(I)I

    move-result v15

    iget v4, v0, LX/04R1;->A01:I

    invoke-static {v4}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/04R1;->A02:I

    move/from16 v20, v1

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v17, v0

    invoke-static/range {v5 .. v20}, LX/04Q4;->A00(LX/1aPl;LX/067b;LX/07R2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
