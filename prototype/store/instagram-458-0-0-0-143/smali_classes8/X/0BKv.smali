.class public final LX/0BKv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0PVF;


# direct methods
.method public constructor <init>(LX/0PVF;)V
    .locals 0

    iput-object p1, p0, LX/0BKv;->A00:LX/0PVF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/03D0;LX/0BIx;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0BJZ;

    invoke-direct {v2, p2}, LX/0BJZ;-><init>(LX/0BIx;)V

    if-eqz p1, :cond_0

    new-instance v1, LX/03D1;

    invoke-direct {v1, p1}, LX/03D1;-><init>(LX/03D0;)V

    :goto_0
    iget-object v0, p0, LX/0BKv;->A00:LX/0PVF;

    invoke-interface {v0, v1, v2}, LX/0PVF;->F83(LX/03D1;LX/0Pv5;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
