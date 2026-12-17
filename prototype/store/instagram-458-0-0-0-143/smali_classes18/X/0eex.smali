.class public final LX/0eex;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:LX/0gnK;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0gnK;Lkotlin/jvm/functions/Function0;FFFIZZ)V
    .locals 1

    iput-object p1, p0, LX/0eex;->A04:LX/0gnK;

    iput-boolean p7, p0, LX/0eex;->A07:Z

    iput-boolean p8, p0, LX/0eex;->A06:Z

    iput p3, p0, LX/0eex;->A00:F

    iput p4, p0, LX/0eex;->A01:F

    iput p5, p0, LX/0eex;->A02:F

    iput-object p2, p0, LX/0eex;->A05:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0eex;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0eex;->A04:LX/0gnK;

    iget-boolean v8, p0, LX/0eex;->A07:Z

    iget-boolean v9, p0, LX/0eex;->A06:Z

    iget v4, p0, LX/0eex;->A00:F

    iget v5, p0, LX/0eex;->A01:F

    iget v6, p0, LX/0eex;->A02:F

    iget-object v3, p0, LX/0eex;->A05:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0eex;->A03:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/0bPW;->A01(LX/0gnK;LX/1aPl;Lkotlin/jvm/functions/Function0;FFFIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
