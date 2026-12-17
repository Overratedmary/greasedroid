.class public final LX/0Jup;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Jup;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Jup;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Jup;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Jup;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0Jup;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Jup;->A00:Ljava/lang/Object;

    check-cast v3, LX/05m4;

    iget-object v2, p0, LX/0Jup;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Jup;->A02:Ljava/lang/Object;

    check-cast p1, LX/0MAY;

    sget-object v0, LX/05Zu;->$redex_init_class:LX/05Zu;

    invoke-interface {p1, v3, v2, v1}, LX/0MAY;->onManifestLoadCompleted(LX/05m4;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Jup;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Zv;

    iget-object v2, p0, LX/0Jup;->A01:Ljava/lang/Object;

    check-cast v2, LX/05Vg;

    iget-object v1, p0, LX/0Jup;->A02:Ljava/lang/Object;

    check-cast v1, LX/05m4;

    check-cast p1, LX/0Lxm;

    iget v0, v0, LX/05Zv;->A00:I

    invoke-interface {p1, v0, v2, v1}, LX/0Lxm;->onUpstreamDiscarded(ILX/05Vg;LX/05m4;)V

    return-void
.end method
