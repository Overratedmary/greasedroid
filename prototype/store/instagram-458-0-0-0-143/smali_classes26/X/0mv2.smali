.class public final LX/0mv2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0frb;

.field public final synthetic A01:LX/0l1t;


# direct methods
.method public constructor <init>(LX/0frb;LX/0l1t;)V
    .locals 0

    iput-object p2, p0, LX/0mv2;->A01:LX/0l1t;

    iput-object p1, p0, LX/0mv2;->A00:LX/0frb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mv2;->A01:LX/0l1t;

    iget-object v0, p0, LX/0mv2;->A00:LX/0frb;

    invoke-static {v0, v1}, LX/0l1t;->A0V(LX/0frb;LX/0l1t;)V

    return-void
.end method
