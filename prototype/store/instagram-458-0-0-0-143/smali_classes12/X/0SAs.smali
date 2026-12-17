.class public final LX/0SAs;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/0L12;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/02bQ;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0L12;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIIZZZ)V
    .locals 1

    iput p5, p0, LX/0SAs;->A03:I

    iput p6, p0, LX/0SAs;->A02:I

    iput-object p4, p0, LX/0SAs;->A07:LX/02bQ;

    iput-boolean p9, p0, LX/0SAs;->A08:Z

    iput-object p3, p0, LX/0SAs;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0SAs;->A04:LX/067b;

    iput-object p2, p0, LX/0SAs;->A05:LX/0L12;

    iput-boolean p10, p0, LX/0SAs;->A09:Z

    iput-boolean p11, p0, LX/0SAs;->A0A:Z

    iput p7, p0, LX/0SAs;->A00:I

    iput p8, p0, LX/0SAs;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, p0, LX/0SAs;->A03:I

    iget v7, p0, LX/0SAs;->A02:I

    iget-object v5, p0, LX/0SAs;->A07:LX/02bQ;

    iget-boolean v10, p0, LX/0SAs;->A08:Z

    iget-object v4, p0, LX/0SAs;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0SAs;->A04:LX/067b;

    iget-object v3, p0, LX/0SAs;->A05:LX/0L12;

    iget-boolean v11, p0, LX/0SAs;->A09:Z

    iget-boolean v12, p0, LX/0SAs;->A0A:Z

    iget v0, p0, LX/0SAs;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0SAs;->A01:I

    invoke-static/range {v1 .. v12}, LX/0OU1;->A01(LX/1aPl;LX/067b;LX/0L12;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
