.class public final synthetic LX/0Lab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Aw;

.field public final synthetic A01:LX/05Fm;

.field public final synthetic A02:LX/08ln;

.field public final synthetic A03:Ljava/util/function/Consumer;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(LX/05Aw;LX/05Fm;LX/08ln;Ljava/util/function/Consumer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Lab;->A01:LX/05Fm;

    iput-object p4, p0, LX/0Lab;->A03:Ljava/util/function/Consumer;

    iput-object p3, p0, LX/0Lab;->A02:LX/08ln;

    iput-object p1, p0, LX/0Lab;->A00:LX/05Aw;

    iput-boolean p5, p0, LX/0Lab;->A04:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Lab;->A01:LX/05Fm;

    iget-object v3, p0, LX/0Lab;->A03:Ljava/util/function/Consumer;

    iget-object v2, p0, LX/0Lab;->A02:LX/08ln;

    iget-object v1, p0, LX/0Lab;->A00:LX/05Aw;

    iget-boolean v0, p0, LX/0Lab;->A04:Z

    invoke-virtual {v4, v1, v2, v0}, LX/05Fm;->A2o(LX/05Aw;LX/08ln;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
