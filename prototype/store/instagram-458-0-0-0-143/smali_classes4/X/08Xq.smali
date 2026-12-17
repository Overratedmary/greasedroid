.class public LX/08Xq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qDF;


# static fields
.field public static A00:LX/08Xq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BBa(LX/06st;Ljava/lang/Object;)LX/1ABo;
    .locals 7

    instance-of v0, p0, LX/08Re;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/08Re;->A00(LX/06st;)LX/08SM;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, p1, LX/06st;->A0I:Ljava/lang/String;

    if-nez v5, :cond_1

    iget-object v0, p1, LX/06st;->A05:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v3, p1, LX/06st;->A08:LX/04KZ;

    iget-object v4, p1, LX/06st;->A09:LX/06uh;

    iget-object v2, p1, LX/06st;->A06:LX/06qu;

    const/4 v1, 0x0

    new-instance v0, LX/0BMw;

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/0BMw;-><init>(LX/1ABo;LX/06qu;LX/04KZ;LX/06uh;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final BoG(LX/06st;Ljava/lang/Object;)LX/1ABo;
    .locals 2

    iget-object v0, p1, LX/06st;->A05:Landroid/net/Uri;

    iget-object v1, p1, LX/06st;->A0I:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v0, LX/09BU;

    invoke-direct {v0, v1}, LX/09BU;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public Cv7(LX/06st;Ljava/lang/Object;)LX/1ABo;
    .locals 7

    iget-object v0, p1, LX/06st;->A0E:LX/0qDg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qDg;->Cv8()LX/1ABo;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v5, p1, LX/06st;->A0I:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v0, p1, LX/06st;->A05:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v3, p1, LX/06st;->A08:LX/04KZ;

    iget-object v4, p1, LX/06st;->A09:LX/06uh;

    iget-object v2, p1, LX/06st;->A06:LX/06qu;

    new-instance v0, LX/0BMw;

    invoke-direct/range {v0 .. v6}, LX/0BMw;-><init>(LX/1ABo;LX/06qu;LX/04KZ;LX/06uh;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_0
.end method
