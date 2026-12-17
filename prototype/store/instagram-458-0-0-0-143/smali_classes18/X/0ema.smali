.class public final LX/0ema;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0gnK;LX/0glW;LX/09G7;Ljava/lang/String;FIIIIZ)V
    .locals 1

    iput p9, p0, LX/0ema;->$t:I

    iput-object p1, p0, LX/0ema;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0ema;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0ema;->A00:F

    iput-object p2, p0, LX/0ema;->A05:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0ema;->A08:Z

    iput p6, p0, LX/0ema;->A03:I

    iput-object p4, p0, LX/0ema;->A07:Ljava/lang/String;

    iput p7, p0, LX/0ema;->A01:I

    iput p8, p0, LX/0ema;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0ema;->A06:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget-object v4, p0, LX/0ema;->A04:Ljava/lang/Object;

    check-cast v4, LX/09G7;

    iget v6, p0, LX/0ema;->A00:F

    iget-object v3, p0, LX/0ema;->A05:Ljava/lang/Object;

    check-cast v3, LX/0glW;

    iget-boolean v10, p0, LX/0ema;->A08:Z

    iget v7, p0, LX/0ema;->A03:I

    iget-object v5, p0, LX/0ema;->A07:Ljava/lang/String;

    iget v0, p0, LX/0ema;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0ema;->A02:I

    invoke-static/range {v1 .. v10}, LX/0ASe;->A00(LX/0gnK;LX/1aPl;LX/0glW;LX/09G7;Ljava/lang/String;FIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
