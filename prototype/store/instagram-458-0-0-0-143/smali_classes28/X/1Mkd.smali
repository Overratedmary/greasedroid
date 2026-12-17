.class public final LX/1Mkd;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/1aAC;

.field public final synthetic A03:LX/0pgB;

.field public final synthetic A04:LX/1aHn;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/02bR;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/1aAC;LX/0pgB;LX/1aHn;Lkotlin/jvm/functions/Function1;LX/02bR;IJZZZ)V
    .locals 1

    iput-object p1, p0, LX/1Mkd;->A02:LX/1aAC;

    iput-object p5, p0, LX/1Mkd;->A06:LX/02bR;

    iput-boolean p9, p0, LX/1Mkd;->A08:Z

    iput-boolean p10, p0, LX/1Mkd;->A09:Z

    iput-object p2, p0, LX/1Mkd;->A03:LX/0pgB;

    iput-boolean p11, p0, LX/1Mkd;->A07:Z

    iput-wide p7, p0, LX/1Mkd;->A01:J

    iput-object p4, p0, LX/1Mkd;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Mkd;->A04:LX/1aHn;

    iput p6, p0, LX/1Mkd;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Mkd;->A02:LX/1aAC;

    iget-object v6, p0, LX/1Mkd;->A06:LX/02bR;

    iget-boolean v10, p0, LX/1Mkd;->A08:Z

    iget-boolean v11, p0, LX/1Mkd;->A09:Z

    iget-object v3, p0, LX/1Mkd;->A03:LX/0pgB;

    iget-boolean v12, p0, LX/1Mkd;->A07:Z

    iget-wide v8, p0, LX/1Mkd;->A01:J

    iget-object v5, p0, LX/1Mkd;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Mkd;->A04:LX/1aHn;

    iget v0, p0, LX/1Mkd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v12}, LX/10hz;->A03(LX/1aAC;LX/1aPl;LX/0pgB;LX/1aHn;Lkotlin/jvm/functions/Function1;LX/02bR;IJZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
