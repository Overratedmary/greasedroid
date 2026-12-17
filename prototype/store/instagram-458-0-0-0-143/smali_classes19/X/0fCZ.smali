.class public final LX/0fCZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/avatars/store/AvatarStore;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/05Gv;

.field public A03:LX/0IGN;

.field public A04:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0fCZ;LX/0vxa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07Ck;
    .locals 4

    iget-object v3, p0, LX/0fCZ;->A02:LX/05Gv;

    iget-object v0, p0, LX/0fCZ;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v2

    iget-object v0, p1, LX/0vxa;->A01:LX/04EM;

    iget v0, v0, LX/04EM;->A00:I

    new-instance v1, LX/0JkN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0JkN;->A00:I

    iput-object p3, v1, LX/0JkN;->A01:Ljava/lang/String;

    iput-object p4, v1, LX/0JkN;->A02:Ljava/lang/String;

    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, p2, v0}, LX/05Gv;->A0K(LX/0JkN;LX/0PSw;Ljava/lang/String;Ljava/lang/String;)LX/07Ck;

    move-result-object v1

    sget-object v0, LX/0hfS;->A00:LX/0hfS;

    invoke-virtual {v1, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v0

    return-object v0
.end method
