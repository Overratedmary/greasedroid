.class public final LX/0Ssh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sll;


# static fields
.field public static final A02:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:LX/0wmm;

.field public final A01:LX/06kJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SuG;

    invoke-direct {v0}, LX/0SuG;-><init>()V

    sput-object v0, LX/0Ssh;->A02:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(LX/0aDn;Ljava/util/concurrent/Executor;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01Fr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Ssh;->A00:LX/0wmm;

    new-instance v3, LX/0StC;

    invoke-direct {v3, p0}, LX/0StC;-><init>(LX/0Ssh;)V

    new-instance v2, LX/0FZH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0StU;

    invoke-direct {v0, p1}, LX/0StU;-><init>(LX/0aDn;)V

    new-instance v1, LX/06kI;

    invoke-direct {v1, v2, p2, v0}, LX/06kI;-><init>(LX/06Od;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/06kJ;

    invoke-direct {v0, v1, v3}, LX/06kJ;-><init>(LX/06kI;LX/0wmm;)V

    iput-object v0, p0, LX/0Ssh;->A01:LX/06kJ;

    return-void
.end method


# virtual methods
.method public final BaP()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0Ssh;->A01:LX/06kJ;

    iget-object v1, v0, LX/06kJ;->A02:Ljava/util/List;

    if-nez v1, :cond_0

    const/16 v0, 0x98

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method public final BaQ()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final HNE(LX/0wmm;)V
    .locals 0

    iput-object p1, p0, LX/0Ssh;->A00:LX/0wmm;

    return-void
.end method

.method public final HNF(LX/02Kc;)V
    .locals 0

    return-void
.end method

.method public final Hot(LX/02Kc;LX/0Qkz;)V
    .locals 3

    iget-object v2, p0, LX/0Ssh;->A01:LX/06kJ;

    iget-object v0, p1, LX/02Kc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0StT;

    invoke-direct {v0, p2}, LX/0StT;-><init>(LX/0Qkz;)V

    invoke-virtual {v2, v0, v1}, LX/06kJ;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    return-void
.end method

.method public final How()V
    .locals 0

    return-void
.end method
