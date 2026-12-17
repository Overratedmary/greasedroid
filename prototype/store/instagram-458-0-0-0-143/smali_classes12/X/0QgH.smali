.class public final LX/0QgH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ska;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0q8D;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QgH;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0QgH;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/07pS;

    invoke-static {v1, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2f

    new-instance v0, LX/0RcU;

    invoke-direct {v0, p0, v2, v1}, LX/0RcU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0RMB;

    invoke-direct {v0, v2, v1}, LX/0RMB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QgH;->A02:LX/0q8D;

    return-void
.end method


# virtual methods
.method public final BLg()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0QgH;->A02:LX/0q8D;

    return-object v0
.end method

.method public final Hnc(Ljava/lang/String;)LX/0mHi;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QgH;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mHi;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QgH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0mHi;->A03:LX/0mHi;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0mHi;->A04:LX/0mHi;

    return-object v0

    :cond_2
    sget-object v0, LX/0mHi;->A02:LX/0mHi;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
