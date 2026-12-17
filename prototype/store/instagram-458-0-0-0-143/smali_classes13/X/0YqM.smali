.class public final LX/0YqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AZl;

.field public final synthetic A01:LX/04OA;


# direct methods
.method public constructor <init>(LX/0AZl;LX/04OA;)V
    .locals 0

    iput-object p2, p0, LX/0YqM;->A01:LX/04OA;

    iput-object p1, p0, LX/0YqM;->A00:LX/0AZl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0YqM;->A01:LX/04OA;

    iget-boolean v0, v3, LX/04OA;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/04OA;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    return-void

    :cond_0
    iget-object v0, v3, LX/04OA;->A08:LX/0AZl;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0YqM;->A00:LX/0AZl;

    iget-object v0, v2, LX/0AZl;->A01:LX/0Fdo;

    invoke-interface {v0, v3}, LX/0Fdo;->Hu9(LX/04OA;)V

    iget-object v1, v3, LX/04OA;->A0S:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/04OA;->A08:LX/0AZl;

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/04OA;->A0A:Ljava/lang/Integer;

    return-void
.end method
