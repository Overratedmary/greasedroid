.class public final LX/07zn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/02qn;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/07zo;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07zn;->A02:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/07zn;->A04:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v0, LX/07zo;

    .line 13
    .line 14
    invoke-direct {v0, p0}, LX/07zo;-><init>(LX/07zn;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/07zn;->A03:LX/07zo;

    .line 18
    .line 19
    const/16 v0, 0x24

    .line 20
    .line 21
    new-instance v2, LX/08cG;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, LX/07zn;->A01:LX/02qn;

    .line 27
    .line 28
    sget-object v1, LX/06zu;->A01:LX/06zu;

    .line 29
    .line 30
    const-class v0, LX/07zb;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
