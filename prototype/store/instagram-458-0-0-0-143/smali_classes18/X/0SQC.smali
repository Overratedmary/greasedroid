.class public final LX/0SQC;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 1

    iput p12, p0, LX/0SQC;->$t:I

    iput-object p5, p0, LX/0SQC;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0SQC;->A0A:Ljava/lang/Object;

    iput-object p3, p0, LX/0SQC;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0SQC;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0SQC;->A09:Ljava/lang/Object;

    iput p9, p0, LX/0SQC;->A01:I

    iput-boolean p13, p0, LX/0SQC;->A0B:Z

    iput-object p6, p0, LX/0SQC;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0SQC;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/0SQC;->A06:Ljava/lang/Object;

    iput p10, p0, LX/0SQC;->A02:I

    iput p11, p0, LX/0SQC;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0SQC;->$t:I

    const/4 v0, 0x2

    move-object/from16 v2, p2

    if-eq v1, v0, :cond_0

    invoke-static {p1, v2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/0SQC;->A0A:Ljava/lang/Object;

    check-cast v4, LX/0Rv8;

    iget-object v3, p0, LX/0SQC;->A03:Ljava/lang/Object;

    check-cast v3, LX/01P1;

    iget-boolean v13, p0, LX/0SQC;->A0B:Z

    iget v10, p0, LX/0SQC;->A01:I

    iget-object v2, p0, LX/0SQC;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/0SQC;->A04:Ljava/lang/Object;

    check-cast v5, LX/0JqQ;

    iget-object v9, p0, LX/0SQC;->A08:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-object v7, p0, LX/0SQC;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0SQC;->A09:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0SQC;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0SQC;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/0SQC;->A00:I

    invoke-static/range {v1 .. v13}, LX/0RwC;->A05(LX/1aPl;LX/067b;LX/01P1;LX/0Rv8;LX/0JqQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, v2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v1, p0, LX/0SQC;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ews;

    iget-object v2, p0, LX/0SQC;->A0A:Ljava/lang/Object;

    check-cast v2, LX/1aA9;

    iget-object v5, p0, LX/0SQC;->A05:Ljava/lang/Object;

    check-cast v5, LX/0bNM;

    iget-object v4, p0, LX/0SQC;->A03:Ljava/lang/Object;

    check-cast v4, LX/0fF3;

    iget-object v6, p0, LX/0SQC;->A09:Ljava/lang/Object;

    check-cast v6, LX/0bMu;

    iget v10, p0, LX/0SQC;->A01:I

    iget-boolean v13, p0, LX/0SQC;->A0B:Z

    iget-object v7, p0, LX/0SQC;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0SQC;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0SQC;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0SQC;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v0, p0, LX/0SQC;->A00:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v12

    invoke-virtual/range {v1 .. v13}, LX/0ews;->A00(LX/1aA9;LX/1aPl;LX/0fF3;LX/0bNM;LX/0bMu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto :goto_0
.end method
