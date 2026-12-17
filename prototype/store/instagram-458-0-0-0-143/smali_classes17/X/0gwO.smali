.class public final LX/0gwO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0S7O;

.field public final synthetic A01:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0S7O;LX/1aA8;)V
    .locals 0

    iput-object p2, p0, LX/0gwO;->A01:LX/1aA8;

    iput-object p1, p0, LX/0gwO;->A00:LX/0S7O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0gwO;->A01:LX/1aA8;

    iget-object v3, p0, LX/0gwO;->A00:LX/0S7O;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0ibr;

    invoke-direct {v0, v3, v2, v1}, LX/0ibr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
