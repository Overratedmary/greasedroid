.class public final synthetic LX/0OWc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0B7Z;

.field public final synthetic A01:LX/0NIV;


# direct methods
.method public synthetic constructor <init>(LX/0B7Z;LX/0NIV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OWc;->A00:LX/0B7Z;

    iput-object p2, p0, LX/0OWc;->A01:LX/0NIV;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0OWc;->A00:LX/0B7Z;

    iget-object v3, p0, LX/0OWc;->A01:LX/0NIV;

    sget-object v2, LX/0BFw;->A2I:LX/0BFw;

    sget-object v0, LX/0BGq;->A09:LX/0BGq;

    sget-object v1, LX/0BIv;->A0N:LX/0BIx;

    invoke-static {v4, v1, v0, v2}, LX/0B7Z;->A0A(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;)V

    sget-object v0, LX/0HxK;->A00:LX/0I5l;

    sget-object v0, LX/0Hwz;->A02:LX/0Hwz;

    invoke-static {v1, v3, v0, v0}, LX/0NIV;->A00(LX/0BIx;LX/0NIV;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
