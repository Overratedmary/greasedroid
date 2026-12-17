.class public final LX/0IIo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03jm;

.field public final synthetic A01:LX/0aA2;


# direct methods
.method public constructor <init>(LX/03jm;LX/0aA2;)V
    .locals 0

    iput-object p2, p0, LX/0IIo;->A01:LX/0aA2;

    iput-object p1, p0, LX/0IIo;->A00:LX/03jm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0IIo;->A01:LX/0aA2;

    iget-object v0, p0, LX/0IIo;->A00:LX/03jm;

    invoke-interface {v1, v0}, LX/0aA2;->FOF(LX/03jm;)V

    return-void
.end method
