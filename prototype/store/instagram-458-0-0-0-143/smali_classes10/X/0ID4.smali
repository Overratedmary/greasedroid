.class public final LX/0ID4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P7g;


# instance fields
.field public final A00:LX/0P7g;


# direct methods
.method public constructor <init>(LX/0EZb;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x6000b

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0ID2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ID2;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0ID2;->A00:LX/0EZb;

    const-string v0, ""

    iput-object v0, v1, LX/0ID2;->A04:Ljava/lang/String;

    const-string v0, "\\(Linux; Android .*?; wv\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0ID2;->A05:Ljava/util/regex/Pattern;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ID4;->A00:LX/0P7g;

    return-void
.end method


# virtual methods
.method public final ANv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ID4;->A00:LX/0P7g;

    invoke-interface {v0}, LX/0P7g;->ANv()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final HFA(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ID4;->A00:LX/0P7g;

    invoke-interface {v0, p1}, LX/0P7g;->HFA(Ljava/lang/String;)V

    return-void
.end method

.method public final HLB(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ID4;->A00:LX/0P7g;

    invoke-interface {v0, p1}, LX/0P7g;->HLB(Ljava/lang/String;)V

    return-void
.end method

.method public final HPY(Z)V
    .locals 1

    iget-object v0, p0, LX/0ID4;->A00:LX/0P7g;

    invoke-interface {v0, p1}, LX/0P7g;->HPY(Z)V

    return-void
.end method

.method public final HQS(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/0ID4;->A00:LX/0P7g;

    invoke-interface {v0, p1}, LX/0P7g;->HQS(Ljava/lang/Long;)V

    return-void
.end method

.method public final HcI(Z)V
    .locals 1

    iget-object v0, p0, LX/0ID4;->A00:LX/0P7g;

    invoke-interface {v0, p1}, LX/0P7g;->HcI(Z)V

    return-void
.end method
