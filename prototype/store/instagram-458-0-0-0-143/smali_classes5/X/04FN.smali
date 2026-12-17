.class public final synthetic LX/04FN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03Ri;

.field public final synthetic A01:LX/05Gk;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/03Ri;LX/05Gk;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04FN;->A01:LX/05Gk;

    iput-object p1, p0, LX/04FN;->A00:LX/03Ri;

    iput-object p3, p0, LX/04FN;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/04FN;->A01:LX/05Gk;

    iget-object v2, p0, LX/04FN;->A00:LX/03Ri;

    iget-object v1, p0, LX/04FN;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/05Gk;->A00:LX/05Gj;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Gj;

    invoke-virtual {v0, v2, v1}, LX/05Gj;->G2Q(LX/03Ri;Ljava/lang/String;)V

    return-void
.end method
