.class public final LX/015X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/04nw;

.field public final synthetic A03:LX/01Hi;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/04nw;LX/01Hi;Ljava/lang/String;IIZZ)V
    .locals 0

    iput-object p2, p0, LX/015X;->A03:LX/01Hi;

    iput-boolean p6, p0, LX/015X;->A06:Z

    iput-object p1, p0, LX/015X;->A02:LX/04nw;

    iput p4, p0, LX/015X;->A01:I

    iput-object p3, p0, LX/015X;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/015X;->A05:Z

    iput p5, p0, LX/015X;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/015X;->A03:LX/01Hi;

    iget-object v0, v3, LX/01Hi;->A0M:LX/0DHz;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/015X;->A06:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/015X;->A02:LX/04nw;

    iget v7, p0, LX/015X;->A01:I

    iget-object v6, p0, LX/015X;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/015X;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v0, p0, LX/015X;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v2 .. v7}, LX/01Hi;->A03(LX/04nw;LX/01Hi;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lit;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Hi;->A06(LX/01Hi;Ljava/util/List;)V

    :cond_1
    iget-object v0, v3, LX/01Hi;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07wy;->A00(Lcom/instagram/common/session/UserSession;)LX/07wy;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v6}, LX/07Dk;->A06(LX/0Lit;Ljava/lang/String;)V

    return-void
.end method
