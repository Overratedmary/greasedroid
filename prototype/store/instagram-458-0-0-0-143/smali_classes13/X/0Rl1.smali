.class public LX/0Rl1;
.super LX/0C1T;
.source ""


# instance fields
.field public final A00:LX/0WlK;


# direct methods
.method public constructor <init>(LX/0WlK;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "mid_scroll_pivot_model_"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Rl1;->A00:LX/0WlK;

    return-void
.end method


# virtual methods
.method public A08(LX/0BT8;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Rl1;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Rl1;->A00:LX/0WlK;

    check-cast p1, LX/0Rl1;

    iget-object v0, p1, LX/0Rl1;->A00:LX/0WlK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
