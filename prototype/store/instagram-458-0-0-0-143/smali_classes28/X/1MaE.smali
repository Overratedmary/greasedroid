.class public final LX/1MaE;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIIIJZ)V
    .locals 1

    iput p6, p0, LX/1MaE;->$t:I

    iput-object p2, p0, LX/1MaE;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1MaE;->A04:Ljava/lang/Object;

    iput p3, p0, LX/1MaE;->A00:F

    iput-boolean p9, p0, LX/1MaE;->A06:Z

    iput-wide p7, p0, LX/1MaE;->A03:J

    iput p4, p0, LX/1MaE;->A01:I

    iput p5, p0, LX/1MaE;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/1MaE;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1MaE;->A04:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-boolean v9, p0, LX/1MaE;->A06:Z

    iget-wide v7, p0, LX/1MaE;->A03:J

    iget v4, p0, LX/1MaE;->A00:F

    iget-object v2, p0, LX/1MaE;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1MaE;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1MaE;->A02:I

    invoke-static/range {v1 .. v9}, LX/0rrV;->A00(LX/1aPl;LX/067b;LX/02bQ;FIIJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1MaE;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    iget-object v2, p0, LX/1MaE;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v4, p0, LX/1MaE;->A00:F

    iget-boolean v9, p0, LX/1MaE;->A06:Z

    iget-wide v7, p0, LX/1MaE;->A03:J

    iget v0, p0, LX/1MaE;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1MaE;->A02:I

    invoke-static/range {v1 .. v9}, LX/0rR9;->A00(LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;FIIJZ)V

    goto :goto_0
.end method
