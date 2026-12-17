.class public final LX/0pgq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/0HGE;


# direct methods
.method public constructor <init>(LX/02ql;LX/0HGE;)V
    .locals 0

    iput-object p2, p0, LX/0pgq;->A01:LX/0HGE;

    iput-object p1, p0, LX/0pgq;->A00:LX/02ql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pgq;->A01:LX/0HGE;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-object v0, p0, LX/0pgq;->A00:LX/02ql;

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0HGE;->A02(LX/0GYN;)V

    return-void
.end method
