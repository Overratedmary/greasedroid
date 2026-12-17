.class public final LX/0Jcf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p4, p0, LX/0Jcf;->$t:I

    iput-object p1, p0, LX/0Jcf;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Jcf;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0Jcf;->A03:Z

    iput-object p3, p0, LX/0Jcf;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0Jcf;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0Jcf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x457

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DZN;

    iget-object v1, p0, LX/0Jcf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Jcf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Pt5;

    iget-object v2, p0, LX/0Jcf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    iget-boolean v4, p0, LX/0Jcf;->A03:Z

    iget-boolean v5, p0, LX/0Jcf;->A04:Z

    invoke-virtual/range {v0 .. v5}, LX/0DZN;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;ZZ)LX/00gF;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0Jcf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ezu;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0Jcf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ezu;

    if-eqz v4, :cond_1

    iget-boolean v1, p0, LX/0Jcf;->A03:Z

    iget-object v3, p0, LX/0Jcf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v0, v3, LX/0B5M;->A0N:LX/0UA3;

    invoke-interface {v0}, LX/0Qvm;->BOK()LX/0BCL;

    move-result-object v0

    if-eqz v1, :cond_4

    iget-object v2, v0, LX/0BCL;->A03:LX/0Ta7;

    iget-object v1, v3, LX/0B5M;->A06:LX/04Ic;

    iget-object v0, v3, LX/0B5M;->A08:LX/09QR;

    invoke-interface {v2, v1, v0, v5, v4}, LX/0Ta7;->Hun(LX/04Ic;LX/09QR;LX/0Ezu;LX/0Ezu;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/0Jcf;->A04:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Jcf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v0, v1, LX/0B5M;->A08:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0L:LX/09Po;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/0Jcf;->A03:Z

    iget-object v0, v0, LX/09Po;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0n;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/0C0n;->A01()LX/0Eyv;

    :cond_2
    :goto_1
    const/16 v1, 0xee

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    new-instance v1, LX/02c3;

    invoke-direct {v1, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_3
    invoke-virtual {v0}, LX/0C0n;->A06()V

    goto :goto_1

    :cond_4
    iget-object v2, v0, LX/0BCL;->A03:LX/0Ta7;

    iget-object v1, v3, LX/0B5M;->A06:LX/04Ic;

    iget-object v0, v3, LX/0B5M;->A08:LX/09QR;

    invoke-interface {v2, v1, v0}, LX/0Ta7;->H3Y(LX/04Ic;LX/09QR;)V

    goto :goto_0
.end method
