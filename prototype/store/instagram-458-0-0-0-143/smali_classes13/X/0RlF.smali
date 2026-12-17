.class public final LX/0RlF;
.super LX/0C1T;
.source ""


# instance fields
.field public final A00:LX/0Q8d;


# direct methods
.method public constructor <init>(LX/0Q8d;)V
    .locals 1

    const-string v0, "no_results"

    invoke-direct {p0, v0}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0RlF;->A00:LX/0Q8d;

    return-void
.end method


# virtual methods
.method public final A08(LX/0BT8;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0RlF;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RlF;->A00:LX/0Q8d;

    check-cast p1, LX/0RlF;

    iget-object v0, p1, LX/0RlF;->A00:LX/0Q8d;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
