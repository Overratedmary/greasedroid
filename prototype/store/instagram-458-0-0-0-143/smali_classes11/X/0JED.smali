.class public final LX/0JED;
.super LX/01H6;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:LX/02qj;

.field public final synthetic A03:LX/0Myb;

.field public final synthetic A04:LX/0Xqk;

.field public final synthetic A05:LX/0Q7d;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;LX/02qj;LX/0Myb;LX/0Xqk;LX/0Q7d;)V
    .locals 0

    iput-object p1, p0, LX/0JED;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0JED;->A02:LX/02qj;

    iput-object p2, p0, LX/0JED;->A01:LX/0C6e;

    iput-object p5, p0, LX/0JED;->A04:LX/0Xqk;

    iput-object p6, p0, LX/0JED;->A05:LX/0Q7d;

    iput-object p4, p0, LX/0JED;->A03:LX/0Myb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0JED;->A05:LX/0Q7d;

    iget-object v5, p0, LX/0JED;->A02:LX/02qj;

    iget-object v4, p0, LX/0JED;->A03:LX/0Myb;

    iget-object v3, p0, LX/0JED;->A04:LX/0Xqk;

    invoke-static {v5, p1}, LX/0BVY;->A05(LX/01za;Ljava/util/List;)LX/03nL;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0HOH;

    invoke-direct {v0, v5, v3, v6, v1}, LX/0HOH;-><init>(LX/02qj;LX/0Xqk;LX/0Q7d;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {v4, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    :cond_0
    return-void
.end method

.method public final DDP()I
    .locals 1

    const/16 v0, 0x105

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/0QjU;->A00:LX/0QjU;

    iget-object v1, p0, LX/0JED;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0JED;->A02:LX/02qj;

    iget-object v2, p0, LX/0JED;->A01:LX/0C6e;

    iget-object v4, p0, LX/0JED;->A04:LX/0Xqk;

    const-string v5, "login"

    invoke-virtual/range {v0 .. v5}, LX/0QjU;->A05(Landroid/content/Context;LX/0C6e;LX/07Dc;LX/0Wkc;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
