.class public final LX/0mpn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0gz0;

.field public final synthetic A01:LX/0V7B;


# direct methods
.method public constructor <init>(LX/0gz0;LX/0V7B;)V
    .locals 0

    iput-object p1, p0, LX/0mpn;->A00:LX/0gz0;

    iput-object p2, p0, LX/0mpn;->A01:LX/0V7B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0mpn;->A00:LX/0gz0;

    iget-object v1, v2, LX/0gz0;->A01:LX/09Dq;

    iget-object v0, p0, LX/0mpn;->A01:LX/0V7B;

    invoke-virtual {v1, v0}, LX/09Dq;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0gz0;->A00:LX/00lk;

    sget-object v0, LX/00lA;->ON_CREATE:LX/00lA;

    invoke-virtual {v1, v0}, LX/00lk;->A08(LX/00lA;)V

    sget-object v0, LX/00lA;->ON_START:LX/00lA;

    invoke-virtual {v1, v0}, LX/00lk;->A08(LX/00lA;)V

    return-void
.end method
