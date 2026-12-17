.class public final LX/0qra;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0eJH;

.field public final synthetic A02:LX/0GsT;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0eJH;LX/0GsT;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p1, p0, LX/0qra;->A01:LX/0eJH;

    iput-object p3, p0, LX/0qra;->A03:Ljava/lang/String;

    iput p4, p0, LX/0qra;->A00:I

    iput-object p2, p0, LX/0qra;->A02:LX/0GsT;

    iput-boolean p5, p0, LX/0qra;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/0qra;->A01:LX/0eJH;

    invoke-static {v4}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    iget-object v3, p0, LX/0qra;->A02:LX/0GsT;

    iget-boolean v8, p0, LX/0qra;->A04:Z

    iget-object v5, p0, LX/0qra;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0kad;

    invoke-direct/range {v2 .. v8}, LX/0kad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v4}, LX/0eRU;->A00(LX/0eJH;)LX/0jP4;

    move-result-object v0

    iget v3, p0, LX/0qra;->A00:I

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0jP4;->A00:LX/0kZ0;

    iget-object v1, v0, LX/0kZ0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0kZ0;->A00:LX/0C6e;

    invoke-static {v0, v1, v5, v3}, LX/0BFF;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0eJH;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zAH;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0y:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v6, v0, v2}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    return-void
.end method
