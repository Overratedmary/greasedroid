.class public final LX/0hyj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0QRh;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static final A00(LX/0hyj;I)V
    .locals 8

    iget-object v0, p0, LX/0hyj;->A02:LX/0QRh;

    iget-object v4, p0, LX/0hyj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0hyj;->A00:LX/0C6e;

    sget-object v6, LX/018G;->A00:LX/018G;

    sget-object v7, LX/02jc;->A00:LX/02jc;

    iget-object v5, p0, LX/0hyj;->A03:Ljava/lang/String;

    sget-object v1, LX/0GRl;->A02:LX/0GRl;

    sget-object v2, LX/0L7r;->A07:LX/0L7r;

    move p0, p1

    invoke-virtual/range {v0 .. v8}, LX/0QRh;->A01(LX/0GRl;LX/0L7r;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    return-void
.end method
