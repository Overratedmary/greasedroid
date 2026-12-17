.class public final LX/0dDN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZMT;


# direct methods
.method public constructor <init>(LX/0ZMT;)V
    .locals 0

    iput-object p1, p0, LX/0dDN;->A00:LX/0ZMT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0dDN;->A00:LX/0ZMT;

    iget-object v2, v0, LX/0ZMT;->A00:LX/021X;

    sget-object v1, LX/0W6o;->A03:LX/0W6o;

    sget-object v0, LX/0W6o;->A04:LX/0W6o;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
