.class public final LX/0edV;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/1aAC;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/02bR;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/1aAC;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bR;IJZ)V
    .locals 1

    iput-object p1, p0, LX/0edV;->A02:LX/1aAC;

    iput-object p4, p0, LX/0edV;->A05:LX/02bR;

    iput-boolean p8, p0, LX/0edV;->A06:Z

    iput-wide p6, p0, LX/0edV;->A01:J

    iput-object p2, p0, LX/0edV;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0edV;->A04:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/0edV;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0edV;->A02:LX/1aAC;

    iget-object v5, p0, LX/0edV;->A05:LX/02bR;

    iget-boolean v9, p0, LX/0edV;->A06:Z

    iget-wide v7, p0, LX/0edV;->A01:J

    iget-object v3, p0, LX/0edV;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0edV;->A04:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0edV;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v9}, LX/10hz;->A04(LX/1aAC;LX/1aPl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bR;IJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
