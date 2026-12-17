.class public final LX/0YbI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qnn;


# instance fields
.field public final synthetic A00:LX/0VcT;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0VcT;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0YbI;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0YbI;->A00:LX/0VcT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9X(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YbI;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0YbI;->A00:LX/0VcT;

    sget-object v1, LX/0SpK;->A06:LX/0SpK;

    new-instance v0, LX/0Yzi;

    invoke-direct {v0, v2, v1}, LX/0Yzi;-><init>(LX/0VcT;LX/0SpK;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
