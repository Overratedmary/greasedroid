.class public final LX/0YqA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ThL;

.field public final synthetic A01:LX/04OA;


# direct methods
.method public constructor <init>(LX/0ThL;LX/04OA;)V
    .locals 0

    iput-object p2, p0, LX/0YqA;->A01:LX/04OA;

    iput-object p1, p0, LX/0YqA;->A00:LX/0ThL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0YqA;->A01:LX/04OA;

    iget-boolean v0, v3, LX/04OA;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/04OA;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    return-void

    :cond_0
    iget-object v2, v3, LX/04OA;->A0Q:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YqA;->A00:LX/0ThL;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/04OA;->A07:LX/0ThL;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/04OA;->A0A:Ljava/lang/Integer;

    return-void
.end method
