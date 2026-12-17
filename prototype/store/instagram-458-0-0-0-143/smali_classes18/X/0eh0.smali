.class public final LX/0eh0;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0gt0;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/1aXn;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0gt0;Ljava/lang/String;LX/1aXn;IIZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0eh0;->A03:Ljava/lang/String;

    iput p4, p0, LX/0eh0;->A01:I

    iput-boolean p6, p0, LX/0eh0;->A08:Z

    iput-boolean p7, p0, LX/0eh0;->A07:Z

    iput-boolean p8, p0, LX/0eh0;->A05:Z

    iput-boolean p9, p0, LX/0eh0;->A06:Z

    iput-object p1, p0, LX/0eh0;->A02:LX/0gt0;

    iput-object p3, p0, LX/0eh0;->A04:LX/1aXn;

    iput p5, p0, LX/0eh0;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0eh0;->A03:Ljava/lang/String;

    iget v5, p0, LX/0eh0;->A01:I

    iget-boolean v7, p0, LX/0eh0;->A08:Z

    iget-boolean v8, p0, LX/0eh0;->A07:Z

    iget-boolean v9, p0, LX/0eh0;->A05:Z

    iget-boolean v10, p0, LX/0eh0;->A06:Z

    iget-object v2, p0, LX/0eh0;->A02:LX/0gt0;

    iget-object v4, p0, LX/0eh0;->A04:LX/1aXn;

    iget v0, p0, LX/0eh0;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v10}, LX/102A;->A02(LX/1aPl;LX/0gt0;Ljava/lang/String;LX/1aXn;IIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
