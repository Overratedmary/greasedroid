.class public final LX/0e0e;
.super LX/0T3f;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0e0e;->$t:I

    iput-object p3, p0, LX/0e0e;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0e0e;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0e0e;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLK(LX/02uF;)V
    .locals 5

    iget v1, p0, LX/0e0e;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p1, p0}, LX/02uF;->A0C(LX/0P5f;)V

    iget-object v0, p0, LX/0e0e;->A02:Ljava/lang/Object;

    check-cast v0, LX/01ro;

    new-instance v3, LX/0qQj;

    invoke-direct {v3, v0}, LX/0qQj;-><init>(LX/01ro;)V

    iget-object v0, p0, LX/0e0e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DCs;

    iget-object v2, p0, LX/0e0e;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iput-object v2, v0, LX/0DCs;->A00:Landroid/os/Handler;

    iput-object v3, v0, LX/0DCs;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 3

    iget v0, p0, LX/0e0e;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0e0e;->A02:Ljava/lang/Object;

    check-cast v2, LX/055J;

    iget-object v1, p0, LX/0e0e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GYN;

    iget-object v0, p0, LX/0e0e;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
