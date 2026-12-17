.class public final LX/0Jsg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eul;


# instance fields
.field public final synthetic A00:LX/05EJ;


# direct methods
.method public constructor <init>(LX/05EJ;)V
    .locals 0

    iput-object p1, p0, LX/0Jsg;->A00:LX/05EJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fwd(LX/09st;)V
    .locals 1

    iget-object v0, p0, LX/0Jsg;->A00:LX/05EJ;

    iget-object v0, v0, LX/05EJ;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03eE;

    iput-object p1, v0, LX/03eE;->A02:LX/09st;

    return-void
.end method

.method public final GUI(LX/09st;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Jsg;->A00:LX/05EJ;

    iget-object v0, v2, LX/05EJ;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03eE;

    iget-object v0, v2, LX/05EJ;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAH;

    invoke-virtual {v1, v0, p1}, LX/03eE;->A01(LX/0zAH;LX/09st;)V

    return-void
.end method
