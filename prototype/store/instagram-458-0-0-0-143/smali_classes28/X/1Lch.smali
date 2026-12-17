.class public final LX/1Lch;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/1Lch;->$t:I

    iput-object p2, p0, LX/1Lch;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lch;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/1Lch;->A03:Z

    iput-object p1, p0, LX/1Lch;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/1Lch;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/1Lch;->A00:Ljava/lang/Object;

    check-cast v5, LX/14xh;

    iget-object v4, p0, LX/1Lch;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/1Lch;->A01:Ljava/lang/Object;

    const/16 v0, 0xea

    new-instance v3, LX/0S88;

    invoke-direct {v3, v1, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/1Lch;->A03:Z

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v1, LX/108b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/108b;->A00:LX/14xh;

    iput-object v4, v1, LX/108b;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/108b;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/108b;->A08:Z

    iget-object v0, v5, LX/14xh;->A01:LX/073e;

    invoke-virtual {v0, v4}, LX/073e;->A07(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/108b;->A04:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/108b;->A05:LX/1aYm;

    iput-boolean v2, v1, LX/108b;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/1Lch;->A03:Z

    iget-object v3, p0, LX/1Lch;->A01:Ljava/lang/Object;

    check-cast v3, LX/01N1;

    if-eqz v0, :cond_1

    sget-object v0, LX/0ITk;->A0H:LX/0ITk;

    invoke-static {v0, v3}, LX/01N1;->A07(LX/0ITk;LX/01N1;)V

    invoke-static {v3}, LX/01N1;->A0B(LX/01N1;)V

    iget-object v0, p0, LX/1Lch;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d9c2c5d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00gB;

    invoke-direct {v2, v0}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v1, p0, LX/1Lch;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Lch;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/01N1;->A0E(LX/01N1;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/1Lch;->A03:Z

    iget-object v3, p0, LX/1Lch;->A01:Ljava/lang/Object;

    check-cast v3, LX/01N1;

    if-eqz v0, :cond_3

    sget-object v0, LX/0ITk;->A0e:LX/0ITk;

    invoke-static {v0, v3}, LX/01N1;->A07(LX/0ITk;LX/01N1;)V

    invoke-static {v3}, LX/01N1;->A0B(LX/01N1;)V

    iget-object v0, p0, LX/1Lch;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d9c2c5d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00gB;

    invoke-direct {v2, v0}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v1, p0, LX/1Lch;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v2, v3, v1, v0}, LX/01N1;->A0A(LX/00gB;LX/01N1;Ljava/lang/String;Z)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-object v0, p0, LX/1Lch;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/01N1;->A0F(LX/01N1;Ljava/lang/String;)V

    goto :goto_1
.end method
