.class public final LX/0HWf;
.super LX/0PP2;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0PKR;

.field public final A02:LX/021X;

.field public final A03:LX/1aYm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PKR;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object p2, p0, LX/0HWf;->A01:LX/0PKR;

    iput-object p1, p0, LX/0HWf;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0O2V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0O2V;->A00:Ljava/util/Map;

    iput-object v1, v0, LX/0O2V;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0HWf;->A02:LX/021X;

    iput-object v0, p0, LX/0HWf;->A03:LX/1aYm;

    return-void
.end method
