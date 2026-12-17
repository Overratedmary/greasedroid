.class public final LX/0aaa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cpm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aw7(Landroid/content/Context;LX/0dAN;LX/0Wyu;LX/0wA1;LX/0cdl;)LX/00gX;
    .locals 2

    invoke-static {p1, p2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    instance-of v0, p5, LX/0vgh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/0Wyu;->A06:LX/0C4X;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0C4X;->A0q:Z

    if-eqz v0, :cond_0

    const-string v0, "NOOP"

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method
