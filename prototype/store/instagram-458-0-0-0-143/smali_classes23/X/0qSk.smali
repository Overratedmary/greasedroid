.class public final LX/0qSk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0c14;

.field public final synthetic A01:LX/0983;


# direct methods
.method public constructor <init>(LX/0c14;LX/0983;)V
    .locals 0

    iput-object p2, p0, LX/0qSk;->A01:LX/0983;

    iput-object p1, p0, LX/0qSk;->A00:LX/0c14;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/0qSk;->A01:LX/0983;

    iget-object v4, v0, LX/0983;->A0H:LX/0mXv;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0qSk;->A00:LX/0c14;

    sget-object v5, LX/0h2P;->A0X:LX/0h2P;

    sget-object v6, LX/0h2P;->A06:LX/0h2P;

    sget-object v7, LX/0h2P;->A0W:LX/0h2P;

    sget-object v8, LX/0h2P;->A0E:LX/0h2P;

    sget-object v9, LX/0h2P;->A0F:LX/0h2P;

    sget-object v10, LX/0h2P;->A0Y:LX/0h2P;

    sget-object v11, LX/0h2P;->A0d:LX/0h2P;

    filled-new-array/range {v5 .. v11}, [LX/0h2P;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0nYu;

    invoke-direct {v2, v1, v0}, LX/0nYu;-><init>(Ljava/lang/Object;I)V

    const-string v1, "html"

    new-instance v0, LX/0BIf;

    invoke-direct {v0, v1}, LX/0BIf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v0, v3}, LX/0mXv;->A02(LX/0tig;LX/0XPe;Ljava/util/Set;)LX/0PC5;

    sget-object v2, LX/0h2P;->A0A:LX/0h2P;

    sget-object v1, LX/0h2P;->A09:LX/0h2P;

    sget-object v0, LX/0h2P;->A0B:LX/0h2P;

    filled-new-array {v10, v2, v1, v0}, [LX/0h2P;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0nYs;

    invoke-direct {v0}, LX/0nYs;-><init>()V

    invoke-virtual {v4, v0, v1}, LX/0mXv;->A0C(LX/0tig;Ljava/util/Set;)V

    const/4 v5, 0x0

    const/16 v0, 0x178e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0BIg;

    invoke-direct {v3, v1, v0}, LX/0BIg;-><init>(Ljava/lang/String;Z)V

    const/4 v2, 0x1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0lwE;

    invoke-direct {v1, v0, v5, v2, v2}, LX/0lwE;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    new-instance v0, LX/0nYE;

    invoke-direct {v0}, LX/0nYE;-><init>()V

    invoke-virtual {v4, v0, v3, v1}, LX/0mXv;->A07(LX/0rjl;LX/0XPe;LX/0lwE;)V

    new-instance v0, LX/0nZA;

    invoke-direct {v0}, LX/0nZA;-><init>()V

    invoke-virtual {v4, v0}, LX/0mXv;->A0D(LX/0tim;)V

    :cond_0
    return-void
.end method
