.class public final synthetic LX/0rgX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0peH;


# instance fields
.field public final synthetic A00:LX/0rgc;

.field public final synthetic A01:LX/0pfG;


# direct methods
.method public synthetic constructor <init>(LX/0rgc;LX/0pfG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rgX;->A00:LX/0rgc;

    iput-object p2, p0, LX/0rgX;->A01:LX/0pfG;

    return-void
.end method


# virtual methods
.method public final Foe(Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0rgX;->A00:LX/0rgc;

    iget-object v1, p0, LX/0rgX;->A01:LX/0pfG;

    iget-object v0, v2, LX/0rgc;->A02:LX/0pfG;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, p1}, LX/0rgc;->Foe(Ljava/util/List;)V

    :cond_0
    return-void
.end method
