.class public final LX/0ion;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0b1z;

.field public final synthetic A01:LX/0G2N;


# direct methods
.method public constructor <init>(LX/0b1z;LX/0G2N;)V
    .locals 0

    iput-object p1, p0, LX/0ion;->A00:LX/0b1z;

    iput-object p2, p0, LX/0ion;->A01:LX/0G2N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ion;->A00:LX/0b1z;

    iget-object v1, p0, LX/0ion;->A01:LX/0G2N;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0b1z;->A01(LX/0b1z;LX/0G2N;Z)V

    return-void
.end method
