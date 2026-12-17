.class public final LX/0Rc7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wlt;


# instance fields
.field public final synthetic A00:LX/0GqB;


# direct methods
.method public constructor <init>(LX/0GqB;)V
    .locals 0

    iput-object p1, p0, LX/0Rc7;->A00:LX/0GqB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVH(LX/0PNV;LX/02gl;)Ljava/util/Set;
    .locals 3

    iget-object v0, p0, LX/0Rc7;->A00:LX/0GqB;

    invoke-static {v0, p2}, LX/0GqB;->A03(LX/0GqB;LX/02gl;)V

    iget-object v0, v0, LX/0GqB;->A04:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method
