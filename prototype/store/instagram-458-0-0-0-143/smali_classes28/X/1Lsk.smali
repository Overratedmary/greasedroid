.class public final LX/1Lsk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/1aXn;

.field public final synthetic A03:LX/1aXn;

.field public final synthetic A04:LX/1aXn;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/1aXn;LX/1aXn;LX/1aXn;JJZ)V
    .locals 1

    iput-boolean p8, p0, LX/1Lsk;->A05:Z

    iput-object p1, p0, LX/1Lsk;->A02:LX/1aXn;

    iput-object p2, p0, LX/1Lsk;->A03:LX/1aXn;

    iput-object p3, p0, LX/1Lsk;->A04:LX/1aXn;

    iput-wide p4, p0, LX/1Lsk;->A00:J

    iput-wide p6, p0, LX/1Lsk;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/1aPl;->DQ9()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/1aPl;->HkV()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x453329ec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/0uoa;->A06:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0xbg;->A00(LX/1aPl;Ljava/lang/Integer;)LX/04nX;

    move-result-object v1

    sget-object v0, LX/0uoa;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0xbg;->A00(LX/1aPl;Ljava/lang/Integer;)LX/04nX;

    move-result-object v3

    sget-object v0, LX/10jc;->A00:LX/06Jm;

    invoke-virtual {v0, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    iget-boolean v11, p0, LX/1Lsk;->A05:Z

    iget-object v4, p0, LX/1Lsk;->A02:LX/1aXn;

    iget-object v5, p0, LX/1Lsk;->A03:LX/1aXn;

    iget-object v6, p0, LX/1Lsk;->A04:LX/1aXn;

    iget-wide v7, p0, LX/1Lsk;->A00:J

    iget-wide v9, p0, LX/1Lsk;->A01:J

    new-instance v2, LX/1Lwd;

    invoke-direct/range {v2 .. v11}, LX/1Lwd;-><init>(LX/04nX;LX/1aXn;LX/1aXn;LX/1aXn;JJZ)V

    const v0, 0x31d2b1ea

    invoke-static {p1, v1, v2, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x154a66cf

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0
.end method
