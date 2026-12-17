.class public final LX/0emU;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZZZ)V
    .locals 1

    iput p6, p0, LX/0emU;->$t:I

    iput-object p3, p0, LX/0emU;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0emU;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0emU;->A06:Z

    iput-boolean p8, p0, LX/0emU;->A05:Z

    iput-object p1, p0, LX/0emU;->A01:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0emU;->A07:Z

    iput-boolean p10, p0, LX/0emU;->A08:Z

    iput-object p2, p0, LX/0emU;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0emU;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0emU;->$t:I

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0emU;->A03:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v2, p0, LX/0emU;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/0emU;->A06:Z

    iget-boolean v8, p0, LX/0emU;->A05:Z

    iget-object v3, p0, LX/0emU;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/0emU;->A07:Z

    iget-boolean v10, p0, LX/0emU;->A08:Z

    iget-object v4, p0, LX/0emU;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0emU;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v10}, LX/10je;->A0G(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0emU;->A01:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v3, p0, LX/0emU;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-boolean v7, p0, LX/0emU;->A05:Z

    iget-boolean v8, p0, LX/0emU;->A06:Z

    iget-boolean v9, p0, LX/0emU;->A07:Z

    iget-boolean v10, p0, LX/0emU;->A08:Z

    iget-object v4, p0, LX/0emU;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v2, p0, LX/0emU;->A04:Ljava/lang/String;

    iget v0, p0, LX/0emU;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v10}, LX/10Xz;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;LX/1aXn;LX/02bQ;IZZZZ)V

    goto :goto_0
.end method
