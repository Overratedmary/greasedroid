.class public final LX/0S3V;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/06E3;

.field public final synthetic A03:LX/0ggr;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/06E3;LX/0ggr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 1

    iput-object p2, p0, LX/0S3V;->A03:LX/0ggr;

    iput-object p3, p0, LX/0S3V;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0S3V;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/0S3V;->A06:Z

    iput-object p1, p0, LX/0S3V;->A02:LX/06E3;

    iput p5, p0, LX/0S3V;->A00:I

    iput p6, p0, LX/0S3V;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0S3V;->A03:LX/0ggr;

    iget-object v4, p0, LX/0S3V;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0S3V;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, LX/0S3V;->A06:Z

    iget-object v2, p0, LX/0S3V;->A02:LX/06E3;

    iget v0, p0, LX/0S3V;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0S3V;->A01:I

    invoke-static/range {v1 .. v8}, LX/0S1Q;->A06(LX/1aPl;LX/06E3;LX/0ggr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
