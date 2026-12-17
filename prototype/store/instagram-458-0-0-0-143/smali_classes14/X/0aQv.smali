.class public final LX/0aQv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/0cxo;


# direct methods
.method public constructor <init>(LX/00iI;LX/0cxo;)V
    .locals 0

    iput-object p1, p0, LX/0aQv;->A00:LX/00iI;

    iput-object p2, p0, LX/0aQv;->A01:LX/0cxo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0aQv;->A00:LX/00iI;

    sget-object v0, LX/0UDg;->A05:LX/0UDg;

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aQv;->A01:LX/0cxo;

    invoke-interface {v0}, LX/0cxo;->start()V

    return-void
.end method
