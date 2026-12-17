.class public final LX/0ege;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/02bQ;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZ)V
    .locals 1

    iput p4, p0, LX/0ege;->A03:I

    iput-object p3, p0, LX/0ege;->A06:LX/02bQ;

    iput-object p1, p0, LX/0ege;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/0ege;->A07:Z

    iput-object p2, p0, LX/0ege;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, LX/0ege;->A08:Z

    iput p5, p0, LX/0ege;->A02:I

    iput p6, p0, LX/0ege;->A00:I

    iput p7, p0, LX/0ege;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v5, p0, LX/0ege;->A03:I

    iget-object v4, p0, LX/0ege;->A06:LX/02bQ;

    iget-object v2, p0, LX/0ege;->A04:Ljava/lang/String;

    iget-boolean v9, p0, LX/0ege;->A07:Z

    iget-object v3, p0, LX/0ege;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v10, p0, LX/0ege;->A08:Z

    iget v6, p0, LX/0ege;->A02:I

    iget v0, p0, LX/0ege;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0ege;->A01:I

    invoke-static/range {v1 .. v10}, LX/10Zg;->A08(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
