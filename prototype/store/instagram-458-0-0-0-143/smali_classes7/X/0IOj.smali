.class public final LX/0IOj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;
.implements LX/0Pv0;
.implements LX/0PvH;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:LX/0Equ;

.field public A02:LX/0Eqz;

.field public A03:LX/0Epx;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0GNQ;

.field public final A06:LX/0INj;

.field public final A07:LX/0PvI;

.field public final A08:LX/0IOO;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0INj;LX/0PvI;LX/0IOO;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IOj;->A06:LX/0INj;

    iput-object p4, p0, LX/0IOj;->A08:LX/0IOO;

    iput-object p3, p0, LX/0IOj;->A07:LX/0PvI;

    iput-object p1, p0, LX/0IOj;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0IOp;->A05:LX/0IOp;

    new-instance v8, LX/0GNQ;

    invoke-direct {v8, v2}, LX/0GNQ;-><init>(Ljava/lang/Object;)V

    iput-object v8, p0, LX/0IOj;->A05:LX/0GNQ;

    invoke-virtual {v8, p0}, LX/0GNQ;->A02(LX/0Pv0;)V

    const-class v7, LX/0IPN;

    sget-object v6, LX/0IOp;->A02:LX/0IOp;

    invoke-virtual {v8, v7, v2, v6}, LX/0GNQ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v5, LX/0IPP;

    invoke-virtual {v8, v5, v2, v6}, LX/0GNQ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v4, LX/0IPp;

    sget-object v1, LX/0IOp;->A07:LX/0IOp;

    invoke-virtual {v8, v4, v2, v1}, LX/0GNQ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0IQL;

    sget-object v3, LX/0IOp;->A03:LX/0IOp;

    invoke-virtual {v8, v0, v2, v3}, LX/0GNQ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0IOp;->A06:LX/0IOp;

    invoke-virtual {v8, v7, v1, v2}, LX/0GNQ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v5, v1, v2}, LX/0GNQ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4, v6, v2}, LX/0GNQ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/0IQO;

    sget-object v0, LX/0IOp;->A04:LX/0IOp;

    invoke-virtual {v8, v1, v2, v0}, LX/0GNQ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0IQP;

    invoke-virtual {v8, v0, v2, v3}, LX/0GNQ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0IOj;->A00:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0IOj;->A05:LX/0GNQ;

    new-instance v0, LX/0IPP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final FbN(LX/0Equ;LX/0Epx;)V
    .locals 2

    iput-object p2, p0, LX/0IOj;->A03:LX/0Epx;

    iput-object p1, p0, LX/0IOj;->A01:LX/0Equ;

    iget-object v1, p0, LX/0IOj;->A05:LX/0GNQ;

    new-instance v0, LX/0IPp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 2

    iget-object v1, p0, LX/0IOj;->A05:LX/0GNQ;

    new-instance v0, LX/0IQL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GMH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/0IOp;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    return-void

    :cond_0
    iget-object v1, p0, LX/0IOj;->A02:LX/0Eqz;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0IOj;->A06:LX/0INj;

    invoke-virtual {v0, p0, v1}, LX/0INj;->A00(LX/0IOj;LX/0Eqz;)V

    return-void

    :cond_1
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, p0, LX/0IOj;->A01:LX/0Equ;

    if-eqz v1, :cond_3

    new-instance v0, LX/0M1f;

    invoke-direct {v0, p0}, LX/0M1f;-><init>(LX/0IOj;)V

    invoke-virtual {v1, v0}, LX/0Equ;->A07(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0IOj;->A06:LX/0INj;

    iget-object v0, v0, LX/0INj;->A00:LX/0IMQ;

    invoke-static {v0, p0}, LX/0IMQ;->A00(LX/0IMQ;LX/0IOj;)V

    return-void
.end method
