.class public final LX/1Nac;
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

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/1aCn;LX/067b;LX/0nB1;LX/0ybq;LX/0vdw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIIZZZ)V
    .locals 1

    iput p14, p0, LX/1Nac;->$t:I

    iput-object p4, p0, LX/1Nac;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nac;->A05:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Nac;->A0E:Z

    iput-object p7, p0, LX/1Nac;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/1Nac;->A0A:Ljava/lang/Object;

    iput-object p6, p0, LX/1Nac;->A0C:Ljava/lang/String;

    iput-object p2, p0, LX/1Nac;->A08:Ljava/lang/Object;

    iput p9, p0, LX/1Nac;->A01:F

    iput p10, p0, LX/1Nac;->A00:F

    iput-object p1, p0, LX/1Nac;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nac;->A0B:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Nac;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Nac;->A0D:Z

    iput p11, p0, LX/1Nac;->A02:I

    iput p12, p0, LX/1Nac;->A03:I

    iput p13, p0, LX/1Nac;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v9, v0, LX/1Nac;->A06:Ljava/lang/Object;

    check-cast v9, LX/0ybq;

    iget-object v10, v0, LX/1Nac;->A05:Ljava/lang/Object;

    check-cast v10, LX/0vdw;

    iget-boolean v4, v0, LX/1Nac;->A0E:Z

    iget-object v12, v0, LX/1Nac;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/1Nac;->A0A:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1Nac;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/1Nac;->A08:Ljava/lang/Object;

    check-cast v7, LX/067b;

    iget v14, v0, LX/1Nac;->A01:F

    iget v15, v0, LX/1Nac;->A00:F

    iget-object v5, v0, LX/1Nac;->A07:Ljava/lang/Object;

    check-cast v5, LX/1aCn;

    iget-object v8, v0, LX/1Nac;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0nB1;

    iget-boolean v2, v0, LX/1Nac;->A0F:Z

    iget-boolean v1, v0, LX/1Nac;->A0D:Z

    iget v3, v0, LX/1Nac;->A02:I

    invoke-static {v3}, LX/0033;->A02(I)I

    move-result v16

    iget v3, v0, LX/1Nac;->A03:I

    invoke-static {v3}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1Nac;->A04:I

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v18, v0

    move/from16 v19, v4

    invoke-static/range {v5 .. v21}, LX/10Vg;->A02(LX/1aCn;LX/1aPl;LX/067b;LX/0nB1;LX/0ybq;LX/0vdw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
