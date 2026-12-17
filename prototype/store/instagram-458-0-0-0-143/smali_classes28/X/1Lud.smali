.class public final LX/1Lud;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(IIZZZZ)V
    .locals 1

    iput p2, p0, LX/1Lud;->$t:I

    if-eqz p2, :cond_0

    iput-boolean p3, p0, LX/1Lud;->A03:Z

    iput-boolean p4, p0, LX/1Lud;->A04:Z

    :goto_0
    iput-boolean p5, p0, LX/1Lud;->A02:Z

    iput-boolean p6, p0, LX/1Lud;->A01:Z

    iput p1, p0, LX/1Lud;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p3, p0, LX/1Lud;->A04:Z

    iput-boolean p4, p0, LX/1Lud;->A03:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/1Lud;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-boolean v3, p0, LX/1Lud;->A03:Z

    iget-boolean v4, p0, LX/1Lud;->A04:Z

    iget-boolean v5, p0, LX/1Lud;->A02:Z

    iget-boolean v6, p0, LX/1Lud;->A01:Z

    iget v0, p0, LX/1Lud;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v2

    invoke-static/range {v1 .. v6}, LX/10je;->A08(LX/1aPl;IZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v3, p0, LX/1Lud;->A04:Z

    iget-boolean v4, p0, LX/1Lud;->A03:Z

    iget-boolean v5, p0, LX/1Lud;->A02:Z

    iget-boolean v6, p0, LX/1Lud;->A01:Z

    iget v0, p0, LX/1Lud;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v2

    invoke-static/range {v1 .. v6}, LX/0wgo;->A00(LX/1aPl;IZZZZ)V

    goto :goto_0
.end method
