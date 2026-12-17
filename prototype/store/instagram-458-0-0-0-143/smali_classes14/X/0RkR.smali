.class public final LX/0RkR;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Ljava/lang/CharSequence;

.field public final A01:LX/00iC;

.field public final synthetic A02:LX/0R8t;


# direct methods
.method public constructor <init>(LX/00iC;LX/0R8t;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p2, p0, LX/0RkR;->A02:LX/0R8t;

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0RkR;->A00:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/0RkR;->A01:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03cR;->A00(Landroid/content/Context;)Z

    move-result v4

    const v0, -0x48b6302a

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v2, p0, LX/0RkR;->A00:Ljava/lang/CharSequence;

    iget-object v3, p0, LX/0RkR;->A02:LX/0R8t;

    iget-object v1, v3, LX/0R8t;->A02:LX/0ULb;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0C4V;

    invoke-direct {v0, p0, v3, v1, v4}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {p1, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-object v1, v3, LX/0R8t;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0RkR;->A01:LX/00iC;

    invoke-interface {v1, p1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Tl;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
