.class public final LX/0n05;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwz;


# instance fields
.field public final synthetic A00:LX/0W44;


# direct methods
.method public constructor <init>(LX/0W44;)V
    .locals 0

    iput-object p1, p0, LX/0n05;->A00:LX/0W44;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBT(LX/06Ug;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0n05;->FYH(LX/06Ug;)V

    return-void
.end method

.method public final FYH(LX/06Ug;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p1, LX/06Ug;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0n05;->A00:LX/0W44;

    iput-boolean v1, v0, LX/0W44;->A03:Z

    invoke-virtual {v0}, LX/06Ug;->A02()V

    return-void
.end method

.method public final GDv(LX/06Ug;)V
    .locals 0

    return-void
.end method

.method public final Gfh(LX/06Ug;)V
    .locals 0

    return-void
.end method

.method public final Hh3(LX/06Ug;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
