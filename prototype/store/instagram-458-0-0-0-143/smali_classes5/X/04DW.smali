.class public final LX/04DW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HLR;

.field public final synthetic A01:LX/04Cx;

.field public final synthetic A02:LX/04OA;


# direct methods
.method public constructor <init>(LX/0HLR;LX/04Cx;LX/04OA;)V
    .locals 0

    iput-object p1, p0, LX/04DW;->A00:LX/0HLR;

    iput-object p3, p0, LX/04DW;->A02:LX/04OA;

    iput-object p2, p0, LX/04DW;->A01:LX/04Cx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/04DW;->A00:LX/0HLR;

    instance-of v0, v4, LX/0rPh;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/04DW;->A02:LX/04OA;

    iget-object v0, v3, LX/04OA;->A09:LX/04Cx;

    iget-object v2, p0, LX/04DW;->A01:LX/04Cx;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v3, LX/04OA;->A0E:Z

    if-nez v0, :cond_1

    move-object v1, v4

    check-cast v1, LX/0rPh;

    invoke-interface {v1}, LX/0rPh;->HgE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0HLR;->GIv()V

    iget-object v0, v3, LX/04OA;->A09:LX/04Cx;

    if-ne v0, v2, :cond_0

    invoke-interface {v1}, LX/0rPh;->HgE()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2, v3}, LX/04OA;->A04(LX/0rPh;LX/04Cx;LX/04OA;)V

    :cond_0
    return-void

    :cond_1
    check-cast v4, LX/0rPh;

    invoke-static {v4, v2, v3}, LX/04OA;->A04(LX/0rPh;LX/04Cx;LX/04OA;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/04DW;->A02:LX/04OA;

    iget-boolean v0, v3, LX/04OA;->A0E:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/04OA;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    return-void

    :cond_3
    iget-object v2, v3, LX/04OA;->A0R:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04DW;->A01:LX/04Cx;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v3}, LX/04OA;->A08(LX/04OA;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/04OA;->A09:LX/04Cx;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/04OA;->A0A:Ljava/lang/Integer;

    return-void
.end method
