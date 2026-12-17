.class public final LX/1Lzg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJ)V
    .locals 1

    iput p6, p0, LX/1Lzg;->$t:I

    iput-object p4, p0, LX/1Lzg;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/1Lzg;->A04:Ljava/lang/Object;

    iput-wide p7, p0, LX/1Lzg;->A01:J

    iput-object p1, p0, LX/1Lzg;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lzg;->A03:Ljava/lang/Object;

    iput p5, p0, LX/1Lzg;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/1Lzg;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/1Lzg;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Lzg;->A04:Ljava/lang/Object;

    check-cast v4, LX/0vyz;

    iget-wide v7, p0, LX/1Lzg;->A01:J

    iget-object v2, p0, LX/1Lzg;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Lzg;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Lzg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/0wtm;->A00(LX/1aPl;LX/067b;LX/067b;LX/0vyz;Ljava/lang/String;IJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/1Lzg;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/1Lzg;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-wide v7, p0, LX/1Lzg;->A01:J

    iget-object v3, p0, LX/1Lzg;->A04:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    iget-object v2, p0, LX/1Lzg;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Lzg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/10cc;->A03(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)V

    goto :goto_0
.end method
