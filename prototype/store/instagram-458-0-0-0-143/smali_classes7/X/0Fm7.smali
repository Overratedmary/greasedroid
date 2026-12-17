.class public final LX/0Fm7;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/04eQ;

.field public final synthetic A05:LX/0Fl8;

.field public final synthetic A06:LX/0deZ;

.field public final synthetic A07:LX/0Fl5;

.field public final synthetic A08:LX/0Fl7;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/067b;LX/04eQ;LX/0Fl8;LX/0deZ;LX/0Fl5;LX/0Fl7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 1

    iput-object p6, p0, LX/0Fm7;->A08:LX/0Fl7;

    iput-object p4, p0, LX/0Fm7;->A06:LX/0deZ;

    iput-object p7, p0, LX/0Fm7;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Fm7;->A05:LX/0Fl8;

    iput-object p5, p0, LX/0Fm7;->A07:LX/0Fl5;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Fm7;->A0F:Z

    iput-object p8, p0, LX/0Fm7;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0Fm7;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Fm7;->A04:LX/04eQ;

    iput-object p9, p0, LX/0Fm7;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0Fm7;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0Fm7;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Fm7;->A03:LX/067b;

    iput p13, p0, LX/0Fm7;->A00:I

    iput p14, p0, LX/0Fm7;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/0Fm7;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    check-cast v3, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0Fm7;->A08:LX/0Fl7;

    iget-object v7, v0, LX/0Fm7;->A06:LX/0deZ;

    iget-object v10, v0, LX/0Fm7;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0Fm7;->A05:LX/0Fl8;

    iget-object v8, v0, LX/0Fm7;->A07:LX/0Fl5;

    iget-boolean v2, v0, LX/0Fm7;->A0F:Z

    iget-object v11, v0, LX/0Fm7;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0Fm7;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0Fm7;->A04:LX/04eQ;

    iget-object v12, v0, LX/0Fm7;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0Fm7;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0Fm7;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0Fm7;->A03:LX/067b;

    iget v1, v0, LX/0Fm7;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v16

    iget v1, v0, LX/0Fm7;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/0Fm7;->A02:I

    move/from16 v18, v0

    move/from16 v19, v2

    invoke-static/range {v3 .. v19}, LX/0FlA;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/0Fl8;LX/0deZ;LX/0Fl5;LX/0Fl7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
