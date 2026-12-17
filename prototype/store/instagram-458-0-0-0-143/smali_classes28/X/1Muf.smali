.class public final LX/1Muf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0sA1;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;FFIIIIZZ)V
    .locals 1

    iput p11, p0, LX/1Muf;->$t:I

    iput-boolean p12, p0, LX/1Muf;->A0A:Z

    iput-object p3, p0, LX/1Muf;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/1Muf;->A08:Ljava/lang/Object;

    iput p6, p0, LX/1Muf;->A01:F

    iput p7, p0, LX/1Muf;->A00:F

    iput-object p1, p0, LX/1Muf;->A06:Ljava/lang/Object;

    iput-boolean p13, p0, LX/1Muf;->A0B:Z

    iput-object p2, p0, LX/1Muf;->A09:Ljava/lang/Object;

    iput p8, p0, LX/1Muf;->A04:I

    iput-object p4, p0, LX/1Muf;->A05:Ljava/lang/Object;

    iput p9, p0, LX/1Muf;->A02:I

    iput p10, p0, LX/1Muf;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v12, p0, LX/1Muf;->A0A:Z

    iget-object v4, p0, LX/1Muf;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Muf;->A08:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget v7, p0, LX/1Muf;->A01:F

    iget v8, p0, LX/1Muf;->A00:F

    iget-object v2, p0, LX/1Muf;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v13, p0, LX/1Muf;->A0B:Z

    iget-object v3, p0, LX/1Muf;->A09:Ljava/lang/Object;

    check-cast v3, LX/0sA1;

    iget v9, p0, LX/1Muf;->A04:I

    iget-object v5, p0, LX/1Muf;->A05:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget v0, p0, LX/1Muf;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Muf;->A03:I

    invoke-static/range {v1 .. v13}, LX/0sPI;->A00(LX/1aPl;LX/067b;LX/0sA1;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;FFIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
