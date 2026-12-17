.class public final LX/0qdU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cvy;

.field public final synthetic A01:LX/0Ix7;


# direct methods
.method public constructor <init>(LX/0Cvy;LX/0Ix7;)V
    .locals 0

    iput-object p2, p0, LX/0qdU;->A01:LX/0Ix7;

    iput-object p1, p0, LX/0qdU;->A00:LX/0Cvy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0qdU;->A01:LX/0Ix7;

    iget-object v3, v0, LX/0Ix7;->A0J:LX/0IHp;

    iget-object v2, p0, LX/0qdU;->A00:LX/0Cvy;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0IHp;->A0c(LX/0Cvy;IZ)V

    return-void
.end method
