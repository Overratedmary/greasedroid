.class public final LX/0prA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dgU;

.field public final synthetic A01:LX/06gV;

.field public final synthetic A02:LX/07pk;

.field public final synthetic A03:LX/06ol;

.field public final synthetic A04:LX/07eJ;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dgU;LX/06gV;LX/07pk;LX/06ol;LX/07eJ;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/0prA;->A04:LX/07eJ;

    iput-object p6, p0, LX/0prA;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0prA;->A01:LX/06gV;

    iput-object p3, p0, LX/0prA;->A02:LX/07pk;

    iput-object p1, p0, LX/0prA;->A00:LX/0dgU;

    iput-object p4, p0, LX/0prA;->A03:LX/06ol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/0prA;->A04:LX/07eJ;

    iget-object v0, v4, LX/07eJ;->A01:LX/06qD;

    iget-object v8, p0, LX/0prA;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0prA;->A01:LX/06gV;

    iget-object v6, p0, LX/0prA;->A02:LX/07pk;

    iget-object v3, p0, LX/0prA;->A00:LX/0dgU;

    iget-object v5, p0, LX/0prA;->A03:LX/06ol;

    const/16 v9, 0x21

    new-instance v2, LX/0qih;

    invoke-direct/range {v2 .. v9}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v0, LX/06qD;->A03:LX/06qC;

    invoke-static {v1}, LX/06qC;->A0H(LX/06qC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06qC;->A0K:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/06qC;->A0h:Ljava/util/List;

    const/16 v0, 0x696

    invoke-static {v2, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0qih;->invoke()Ljava/lang/Object;

    return-void
.end method
