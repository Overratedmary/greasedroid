.class public final LX/0LxM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0A52;

.field public final synthetic A01:LX/05Gv;


# direct methods
.method public constructor <init>(LX/0A52;LX/05Gv;)V
    .locals 0

    iput-object p2, p0, LX/0LxM;->A01:LX/05Gv;

    iput-object p1, p0, LX/0LxM;->A00:LX/0A52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/05fe;->A0U:LX/05ff;

    iget-object v0, p0, LX/0LxM;->A01:LX/05Gv;

    iget-object v0, v0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v1

    iget-object v0, p0, LX/0LxM;->A00:LX/0A52;

    invoke-virtual {v1, v0}, LX/05fe;->A0I(LX/0A52;)Z

    return-void
.end method
