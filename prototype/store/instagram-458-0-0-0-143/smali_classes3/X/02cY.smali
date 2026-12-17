.class public final LX/02cY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwz;


# instance fields
.field public final synthetic A00:LX/00KE;


# direct methods
.method public constructor <init>(LX/00KE;)V
    .locals 0

    iput-object p1, p0, LX/02cY;->A00:LX/00KE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBT(LX/06Ug;)V
    .locals 1

    iget-object v0, p0, LX/02cY;->A00:LX/00KE;

    iget-object v0, v0, LX/00KE;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FYH(LX/06Ug;)V
    .locals 1

    iget-object v0, p0, LX/02cY;->A00:LX/00KE;

    iget-object v0, v0, LX/00KE;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GDv(LX/06Ug;)V
    .locals 0

    return-void
.end method

.method public final Gfh(LX/06Ug;)V
    .locals 1

    iget-object v0, p0, LX/02cY;->A00:LX/00KE;

    iget-object v0, v0, LX/00KE;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Hh3(LX/06Ug;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
