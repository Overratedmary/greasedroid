.class public abstract LX/0kL7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0kL7;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0kL7;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kL7;->A00:LX/0kL7;

    iput-object p2, p0, LX/0kL7;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p0, LX/0exg;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0exg;

    iget-object v1, v0, LX/0exg;->A00:LX/0eyW;

    iget-object v0, v0, LX/0kL7;->A01:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, LX/0eyW;->A0M(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0ey6;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ey5;

    iget-object v2, v0, LX/0ey5;->A00:LX/0nyN;

    iget-object v1, v0, LX/0ey5;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0kL7;->A01:Ljava/lang/Object;

    invoke-virtual {v2, p1, v1, v0}, LX/0nyN;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
