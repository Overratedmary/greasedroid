.class public final LX/0jAF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/027g;

.field public final synthetic A01:LX/0Vn9;

.field public final synthetic A02:LX/02po;


# direct methods
.method public constructor <init>(LX/027g;LX/0Vn9;LX/02po;)V
    .locals 0

    iput-object p1, p0, LX/0jAF;->A00:LX/027g;

    iput-object p2, p0, LX/0jAF;->A01:LX/0Vn9;

    iput-object p3, p0, LX/0jAF;->A02:LX/02po;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0jAF;->A00:LX/027g;

    iget-object v0, p0, LX/0jAF;->A01:LX/0Vn9;

    iget-object v0, v0, LX/0Vn9;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, LX/0jAF;->A02:LX/02po;

    const/4 v3, 0x1

    sget-object v2, LX/0ZwR;->A00:LX/0Gpm;

    sget-object v1, LX/0ZwR;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void
.end method
