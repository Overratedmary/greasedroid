.class public final LX/074i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eul;


# instance fields
.field public final synthetic A00:LX/074b;


# direct methods
.method public constructor <init>(LX/074b;)V
    .locals 0

    iput-object p1, p0, LX/074i;->A00:LX/074b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fwd(LX/09st;)V
    .locals 1

    iget-object v0, p0, LX/074i;->A00:LX/074b;

    iget-object v0, v0, LX/074b;->A04:LX/03eE;

    iput-object p1, v0, LX/03eE;->A02:LX/09st;

    return-void
.end method

.method public final GUI(LX/09st;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/074i;->A00:LX/074b;

    iget-object v1, v0, LX/074b;->A04:LX/03eE;

    invoke-virtual {v0}, LX/074b;->A01()LX/11ye;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/03eE;->A01(LX/0zAH;LX/09st;)V

    return-void
.end method
