.class public final synthetic LX/0OWZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0B7Z;

.field public final synthetic A01:LX/0N6Y;


# direct methods
.method public synthetic constructor <init>(LX/0B7Z;LX/0N6Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OWZ;->A00:LX/0B7Z;

    iput-object p2, p0, LX/0OWZ;->A01:LX/0N6Y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0OWZ;->A00:LX/0B7Z;

    iget-object v3, p0, LX/0OWZ;->A01:LX/0N6Y;

    sget-object v2, LX/0BFw;->A2I:LX/0BFw;

    sget-object v1, LX/0BGq;->A05:LX/0BGq;

    sget-object v0, LX/0BIv;->A0N:LX/0BIx;

    invoke-static {v4, v0, v1, v2}, LX/0B7Z;->A0A(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;)V

    invoke-virtual {v3, v0}, LX/0N6Y;->A00(LX/0BIx;)V

    return-void
.end method
