.class public final LX/0mpo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0S5C;

.field public final synthetic A01:LX/0S63;


# direct methods
.method public constructor <init>(LX/0S5C;LX/0S63;)V
    .locals 0

    iput-object p1, p0, LX/0mpo;->A00:LX/0S5C;

    iput-object p2, p0, LX/0mpo;->A01:LX/0S63;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0mpo;->A00:LX/0S5C;

    iget-object v1, v2, LX/0S5C;->A03:LX/09Dq;

    iget-object v0, p0, LX/0mpo;->A01:LX/0S63;

    invoke-virtual {v1, v0}, LX/09Dq;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0S5C;->A00:LX/00lk;

    sget-object v0, LX/00lA;->ON_CREATE:LX/00lA;

    invoke-virtual {v1, v0}, LX/00lk;->A08(LX/00lA;)V

    return-void
.end method
