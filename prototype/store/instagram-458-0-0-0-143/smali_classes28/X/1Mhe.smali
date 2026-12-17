.class public final LX/1Mhe;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJZ)V
    .locals 1

    iput p7, p0, LX/1Mhe;->$t:I

    iput-object p1, p0, LX/1Mhe;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mhe;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/1Mhe;->A07:Z

    iput-object p3, p0, LX/1Mhe;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mhe;->A06:Ljava/lang/String;

    iput-wide p8, p0, LX/1Mhe;->A02:J

    iput p5, p0, LX/1Mhe;->A00:I

    iput p6, p0, LX/1Mhe;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/1Mhe;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1Mhe;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Mhe;->A06:Ljava/lang/String;

    iget-wide v8, p0, LX/1Mhe;->A02:J

    iget-boolean v10, p0, LX/1Mhe;->A07:Z

    iget-object v2, p0, LX/1Mhe;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1Mhe;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget v0, p0, LX/1Mhe;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Mhe;->A01:I

    invoke-static/range {v1 .. v10}, LX/10hb;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1Mhe;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Mhe;->A03:Ljava/lang/Object;

    check-cast v3, LX/0vej;

    iget-boolean v10, p0, LX/1Mhe;->A07:Z

    iget-object v4, p0, LX/1Mhe;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, p0, LX/1Mhe;->A06:Ljava/lang/String;

    iget-wide v8, p0, LX/1Mhe;->A02:J

    iget v0, p0, LX/1Mhe;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Mhe;->A01:I

    invoke-static/range {v1 .. v10}, LX/0wbb;->A01(LX/1aPl;LX/067b;LX/0vej;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIJZ)V

    goto :goto_0
.end method
