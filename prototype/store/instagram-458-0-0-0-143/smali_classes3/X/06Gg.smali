.class public final LX/06Gg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:LX/03lK;


# direct methods
.method public constructor <init>(LX/03lK;)V
    .locals 0

    iput-object p1, p0, LX/06Gg;->A00:LX/03lK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/06Gg;->A00:LX/03lK;

    iget-object v0, v0, LX/03lK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v3, LX/018G;->A00:LX/018G;

    const-wide/16 v4, 0x0

    new-instance v0, LX/03lP;

    invoke-direct/range {v0 .. v5}, LX/03lP;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;J)V

    return-object v0
.end method
