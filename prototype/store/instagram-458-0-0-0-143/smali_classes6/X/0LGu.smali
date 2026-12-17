.class public final LX/0LGu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C6e;

.field public final synthetic A01:LX/07qZ;

.field public final synthetic A02:LX/0Gjo;

.field public final synthetic A03:LX/07sW;


# direct methods
.method public constructor <init>(LX/0C6e;LX/07qZ;LX/0Gjo;LX/07sW;)V
    .locals 0

    iput-object p4, p0, LX/0LGu;->A03:LX/07sW;

    iput-object p3, p0, LX/0LGu;->A02:LX/0Gjo;

    iput-object p2, p0, LX/0LGu;->A01:LX/07qZ;

    iput-object p1, p0, LX/0LGu;->A00:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0LGu;->A03:LX/07sW;

    iget-object v1, p0, LX/0LGu;->A02:LX/0Gjo;

    sget-object v0, LX/07sW;->A10:Ljava/util/Map;

    iget-object v0, v4, LX/07sW;->A0B:LX/04nw;

    invoke-interface {v1, v0}, LX/0Gjo;->DnE(LX/04nw;)LX/0Fbl;

    move-result-object v3

    iget-object v2, v4, LX/07sW;->A0F:LX/0HZo;

    iget-object v1, p0, LX/0LGu;->A01:LX/07qZ;

    iget-object v0, p0, LX/0LGu;->A00:LX/0C6e;

    invoke-static {v0, v1, v2, v3, v4}, LX/07sW;->A0X(LX/0C6e;LX/07qZ;LX/0HZo;LX/0Fbl;LX/07sW;)V

    return-void
.end method
