.class public final LX/0fEo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0SWc;


# direct methods
.method public constructor <init>(LX/0SWc;)V
    .locals 0

    iput-object p1, p0, LX/0fEo;->A00:LX/0SWc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0fEo;->A00:LX/0SWc;

    iget-object v1, v2, LX/0SWc;->A1H:LX/0DoW;

    iget-object v0, v1, LX/0DoW;->A0Y:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0DoW;->A0Y:Ljava/lang/Integer;

    iget-object v0, v2, LX/0SWc;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0i:LX/0017;

    iget-object v0, v2, LX/0SWc;->A18:LX/01UT;

    invoke-virtual {v1, v0, p1}, LX/0017;->A08(LX/01UT;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
