.class public final synthetic LX/0BL2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0B7Z;

.field public final synthetic A01:LX/0BKv;


# direct methods
.method public synthetic constructor <init>(LX/0B7Z;LX/0BKv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BL2;->A00:LX/0B7Z;

    iput-object p2, p0, LX/0BL2;->A01:LX/0BKv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0BL2;->A00:LX/0B7Z;

    iget-object v3, p0, LX/0BL2;->A01:LX/0BKv;

    sget-object v2, LX/0BFw;->A2I:LX/0BFw;

    sget-object v0, LX/0BGq;->A0C:LX/0BGq;

    sget-object v1, LX/0BIv;->A0N:LX/0BIx;

    invoke-static {v4, v1, v0, v2}, LX/0B7Z;->A0A(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0BKv;->A00(LX/03D0;LX/0BIx;)V

    return-void
.end method
