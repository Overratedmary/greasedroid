.class public final LX/0fBi;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0qPH;LX/0cuh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V
    .locals 1

    iput p11, p0, LX/0fBi;->$t:I

    iput-object p3, p0, LX/0fBi;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0fBi;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0fBi;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0fBi;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0fBi;->A02:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0fBi;->A0B:Z

    iput-boolean p13, p0, LX/0fBi;->A0A:Z

    iput-boolean p14, p0, LX/0fBi;->A0C:Z

    if-eqz p11, :cond_0

    iput-object p6, p0, LX/0fBi;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0fBi;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0fBi;->A05:Ljava/lang/Object;

    :goto_0
    iput p9, p0, LX/0fBi;->A00:I

    iput p10, p0, LX/0fBi;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p6, p0, LX/0fBi;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0fBi;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0fBi;->A04:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0fBi;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0fBi;->A07:Ljava/lang/Object;

    check-cast v1, LX/0cuh;

    iget-object v5, p0, LX/0fBi;->A09:Ljava/lang/String;

    iget-object v6, p0, LX/0fBi;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0fBi;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v4, p0, LX/0fBi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qPH;

    iget-boolean v12, p0, LX/0fBi;->A0B:Z

    iget-boolean v13, p0, LX/0fBi;->A0A:Z

    iget-boolean v14, p0, LX/0fBi;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0fBi;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0fBi;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0fBi;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0fBi;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v0, p0, LX/0fBi;->A01:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v11

    invoke-virtual/range {v1 .. v14}, LX/0cuh;->A04(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v7, p0, LX/0fBi;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0fBi;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0fBi;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0fBi;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v0, p0, LX/0fBi;->A01:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v11

    invoke-virtual/range {v1 .. v14}, LX/0cuh;->A03(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    goto :goto_0
.end method
