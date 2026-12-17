.class public final LX/0eoS;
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

.field public final synthetic A05:LX/09G7;

.field public final synthetic A06:LX/0Wwu;

.field public final synthetic A07:LX/0AUd;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/067b;LX/09G7;LX/0Wwu;LX/0AUd;Ljava/lang/String;IIIIZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0eoS;->A05:LX/09G7;

    iput-object p4, p0, LX/0eoS;->A07:LX/0AUd;

    iput-object p1, p0, LX/0eoS;->A04:LX/067b;

    iput p6, p0, LX/0eoS;->A03:I

    iput-boolean p10, p0, LX/0eoS;->A0A:Z

    iput-object p3, p0, LX/0eoS;->A06:LX/0Wwu;

    iput-boolean p11, p0, LX/0eoS;->A09:Z

    iput p7, p0, LX/0eoS;->A02:I

    iput-object p5, p0, LX/0eoS;->A08:Ljava/lang/String;

    iput p8, p0, LX/0eoS;->A00:I

    iput p9, p0, LX/0eoS;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0eoS;->A05:LX/09G7;

    iget-object v5, p0, LX/0eoS;->A07:LX/0AUd;

    iget-object v2, p0, LX/0eoS;->A04:LX/067b;

    iget v7, p0, LX/0eoS;->A03:I

    iget-boolean v11, p0, LX/0eoS;->A0A:Z

    iget-object v4, p0, LX/0eoS;->A06:LX/0Wwu;

    iget-boolean v12, p0, LX/0eoS;->A09:Z

    iget v8, p0, LX/0eoS;->A02:I

    iget-object v6, p0, LX/0eoS;->A08:Ljava/lang/String;

    iget v0, p0, LX/0eoS;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/0eoS;->A01:I

    invoke-static/range {v1 .. v12}, LX/0AUg;->A01(LX/1aPl;LX/067b;LX/09G7;LX/0Wwu;LX/0AUd;Ljava/lang/String;IIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
