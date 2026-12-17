.class public final LX/1Ma2;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0yea;

.field public final synthetic A03:LX/0VfZ;

.field public final synthetic A04:LX/0yee;

.field public final synthetic A05:LX/0obQ;

.field public final synthetic A06:Lkotlin/jvm/functions/Function3;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0yea;LX/0VfZ;LX/0yee;LX/0obQ;Lkotlin/jvm/functions/Function3;IJZ)V
    .locals 1

    iput-object p2, p0, LX/1Ma2;->A03:LX/0VfZ;

    iput-object p1, p0, LX/1Ma2;->A02:LX/0yea;

    iput-object p3, p0, LX/1Ma2;->A04:LX/0yee;

    iput-wide p7, p0, LX/1Ma2;->A01:J

    iput-boolean p9, p0, LX/1Ma2;->A07:Z

    iput-object p4, p0, LX/1Ma2;->A05:LX/0obQ;

    iput-object p5, p0, LX/1Ma2;->A06:Lkotlin/jvm/functions/Function3;

    iput p6, p0, LX/1Ma2;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Ma2;->A03:LX/0VfZ;

    iget-object v2, p0, LX/1Ma2;->A02:LX/0yea;

    iget-object v4, p0, LX/1Ma2;->A04:LX/0yee;

    iget-wide v8, p0, LX/1Ma2;->A01:J

    iget-boolean v10, p0, LX/1Ma2;->A07:Z

    iget-object v5, p0, LX/1Ma2;->A05:LX/0obQ;

    iget-object v6, p0, LX/1Ma2;->A06:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Ma2;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v10}, LX/10Bd;->A05(LX/1aPl;LX/0yea;LX/0VfZ;LX/0yee;LX/0obQ;Lkotlin/jvm/functions/Function3;IJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
