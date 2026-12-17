.class public final LX/0jdp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02dk;

.field public final synthetic A01:LX/0cAX;

.field public final synthetic A02:LX/0bci;

.field public final synthetic A03:LX/0loe;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/Set;

.field public final synthetic A06:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/02dk;LX/0cAX;LX/0bci;LX/0loe;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0jdp;->A00:LX/02dk;

    iput-object p3, p0, LX/0jdp;->A02:LX/0bci;

    iput-object p5, p0, LX/0jdp;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0jdp;->A05:Ljava/util/Set;

    iput-object p4, p0, LX/0jdp;->A03:LX/0loe;

    iput-object p7, p0, LX/0jdp;->A06:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/0jdp;->A01:LX/0cAX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0jdp;->A01:LX/0cAX;

    iget-object v3, v0, LX/0cAX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0b2m;

    iget-object v1, p0, LX/0jdp;->A00:LX/02dk;

    iget-object v0, p0, LX/0jdp;->A02:LX/0bci;

    invoke-static {v0}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, LX/0jdp;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0jdp;->A05:Ljava/util/Set;

    iget-object v2, p0, LX/0jdp;->A03:LX/0loe;

    iget-object v7, p0, LX/0jdp;->A06:Ljava/util/concurrent/Executor;

    invoke-static/range {v1 .. v7}, LX/0b2m;->A00(LX/02dk;LX/0loe;LX/0b2m;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V

    return-void
.end method
