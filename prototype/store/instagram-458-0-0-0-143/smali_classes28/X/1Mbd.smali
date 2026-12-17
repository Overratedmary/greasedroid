.class public final LX/1Mbd;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IIZZ)V
    .locals 1

    iput p6, p0, LX/1Mbd;->$t:I

    iput-object p1, p0, LX/1Mbd;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/1Mbd;->A06:Z

    iput-object p4, p0, LX/1Mbd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mbd;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/1Mbd;->A02:Ljava/lang/String;

    iput-boolean p8, p0, LX/1Mbd;->A05:Z

    iput p5, p0, LX/1Mbd;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mbd;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Mbd;->A06:Z

    iget-object v5, p0, LX/1Mbd;->A01:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v3, p0, LX/1Mbd;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/1Mbd;->A02:Ljava/lang/String;

    iget-boolean v8, p0, LX/1Mbd;->A05:Z

    iget v0, p0, LX/1Mbd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/10Qb;->A05(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
