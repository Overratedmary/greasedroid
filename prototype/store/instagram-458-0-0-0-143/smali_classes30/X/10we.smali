.class public final LX/10we;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xLk;

.field public final synthetic A01:LX/0Fhv;


# direct methods
.method public constructor <init>(LX/0xLk;LX/0Fhv;)V
    .locals 0

    iput-object p1, p0, LX/10we;->A00:LX/0xLk;

    iput-object p2, p0, LX/10we;->A01:LX/0Fhv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/10we;->A00:LX/0xLk;

    iget-object v1, v0, LX/0xLk;->A03:LX/0HGE;

    iget-object v0, p0, LX/10we;->A01:LX/0Fhv;

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HGE;->A02(LX/0GYN;)V

    return-void
.end method
