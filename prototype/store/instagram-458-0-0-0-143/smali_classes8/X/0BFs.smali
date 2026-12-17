.class public final synthetic LX/0BFs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BDu;


# direct methods
.method public synthetic constructor <init>(LX/0BDu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BFs;->A00:LX/0BDu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0BFs;->A00:LX/0BDu;

    iget-object v2, v3, LX/0BDu;->A03:LX/0B7Z;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0B7Z;->A09(LX/0B7Z;I)V

    sget-object v1, LX/0BFw;->A2I:LX/0BFw;

    sget-object v0, LX/0BIv;->A0N:LX/0BIx;

    invoke-static {v2, v0, v1}, LX/0B7Z;->A0C(LX/0B7Z;LX/0BIx;LX/0BFw;)V

    invoke-virtual {v3, v0}, LX/0BDu;->A02(LX/0BIx;)V

    return-void
.end method
