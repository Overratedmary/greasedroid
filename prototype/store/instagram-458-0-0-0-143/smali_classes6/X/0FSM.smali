.class public final LX/0FSM;
.super LX/0JzE;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/02mQ;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/02mQ;LX/0FBx;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0FSM;->A01:LX/02mQ;

    iput-boolean p3, p0, LX/0FSM;->A02:Z

    return-void
.end method
