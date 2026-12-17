.class public final synthetic LX/0R0y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QHT;


# direct methods
.method public constructor <init>(LX/0QHT;)V
    .locals 0

    iput-object p1, p0, LX/0R0y;->A00:LX/0QHT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0R0y;->A00:LX/0QHT;

    iget-object v1, v2, LX/0QHT;->A01:LX/04np;

    const-class v0, LX/004L;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
