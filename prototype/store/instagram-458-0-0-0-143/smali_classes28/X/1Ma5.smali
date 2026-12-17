.class public final LX/1Ma5;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/0mK5;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;LX/0mK5;Ljava/lang/String;FFFII)V
    .locals 1

    iput-object p3, p0, LX/1Ma5;->A07:Ljava/lang/String;

    iput p4, p0, LX/1Ma5;->A01:F

    iput-object p2, p0, LX/1Ma5;->A06:LX/0mK5;

    iput p5, p0, LX/1Ma5;->A02:F

    iput p6, p0, LX/1Ma5;->A00:F

    iput-object p1, p0, LX/1Ma5;->A05:LX/067b;

    iput p7, p0, LX/1Ma5;->A03:I

    iput p8, p0, LX/1Ma5;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Ma5;->A07:Ljava/lang/String;

    iget v5, p0, LX/1Ma5;->A01:F

    iget-object v3, p0, LX/1Ma5;->A06:LX/0mK5;

    iget v6, p0, LX/1Ma5;->A02:F

    iget v7, p0, LX/1Ma5;->A00:F

    iget-object v2, p0, LX/1Ma5;->A05:LX/067b;

    iget v0, p0, LX/1Ma5;->A03:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Ma5;->A04:I

    invoke-static/range {v1 .. v9}, LX/10ae;->A05(LX/1aPl;LX/067b;LX/0mK5;Ljava/lang/String;FFFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
