.class public final LX/0vNm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0wiU;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0wiU;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0vNm;->A00:LX/0wiU;

    iput-object p2, p0, LX/0vNm;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0vNm;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0vNm;->A00:LX/0wiU;

    iget-object v4, v5, LX/0wiU;->A0A:LX/07An;

    iget-object v3, v5, LX/0wiU;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0vNm;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0qWQ;->A00:LX/0qWQ;

    invoke-virtual {v1, v0, v0, v3}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "nametag/nametag_lookup_by_name/{user_name}/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    iget-boolean v1, p0, LX/0vNm;->A02:Z

    new-instance v0, LX/0p6U;

    invoke-direct {v0, v5, v1}, LX/0p6U;-><init>(LX/0wiU;Z)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v4, v2}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method
