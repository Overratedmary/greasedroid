.class public final LX/03FG;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0qQJ;


# instance fields
.field public A00:LX/02i5;

.field public A01:LX/0gpP;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z

.field public A05:LX/03FH;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/02i5;LX/0gpP;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 2

    invoke-direct {p0}, LX/06Ka;-><init>()V

    iput-object p3, p0, LX/03FG;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/03FG;->A01:LX/0gpP;

    iput-object p1, p0, LX/03FG;->A00:LX/02i5;

    iput-boolean p4, p0, LX/03FG;->A04:Z

    iput-boolean p5, p0, LX/03FG;->A03:Z

    const/4 v1, 0x5

    new-instance v0, LX/0J5G;

    invoke-direct {v0, p0, v1}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03FG;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/03FG;->A00(LX/03FG;)V

    return-void
.end method

.method public static final A00(LX/03FG;)V
    .locals 5

    const/4 v4, 0x6

    new-instance v3, LX/0Rqf;

    invoke-direct {v3, p0, v4}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0Rqf;

    invoke-direct {v2, p0, v0}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/03FG;->A03:Z

    new-instance v0, LX/03FH;

    invoke-direct {v0, v3, v2, v1}, LX/03FH;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, p0, LX/03FG;->A05:LX/03FH;

    iget-boolean v0, p0, LX/03FG;->A04:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0J5G;

    invoke-direct {v0, p0, v4}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, p0, LX/03FG;->A06:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AGJ(LX/0Mqj;)V
    .locals 5

    invoke-static {p1}, LX/04ro;->A04(LX/0Mqj;)V

    iget-object v1, p0, LX/03FG;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/04gO;->A0E:LX/04gP;

    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    iget-object v1, p0, LX/03FG;->A00:LX/02i5;

    sget-object v0, LX/02i5;->A03:LX/02i5;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, p0, LX/03FG;->A05:LX/03FH;

    const-string/jumbo v0, "scrollAxisRange"

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/04gO;->A0i:LX/04gP;

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/04gO;->A0C:LX/04gP;

    :goto_0
    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    iget-object v2, p0, LX/03FG;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    sget-object v1, LX/04rY;->A0N:LX/04gP;

    new-instance v0, LX/04rb;

    invoke-direct {v0, v4, v2}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {p1, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x5

    new-instance v3, LX/0Rqf;

    invoke-direct {v3, p0, v0}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/04rY;->A07:LX/04gP;

    const/16 v0, 0xf

    new-instance v1, LX/0HOK;

    invoke-direct {v1, v3, v0}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04rb;

    invoke-direct {v0, v4, v1}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {p1, v2, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    iget-object v0, p0, LX/03FG;->A01:LX/0gpP;

    invoke-interface {v0}, LX/0gpP;->AUv()LX/03Ft;

    move-result-object v1

    sget-object v0, LX/04gO;->A00:LX/04gP;

    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic DLl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DMV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ERF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
