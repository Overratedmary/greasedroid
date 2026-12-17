.class public final LX/0SbJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvh;


# instance fields
.field public final synthetic A00:LX/0GML;


# direct methods
.method public constructor <init>(LX/0GML;)V
    .locals 0

    iput-object p1, p0, LX/0SbJ;->A00:LX/0GML;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0SbJ;->A00:LX/0GML;

    iget-object v0, v3, LX/0GML;->A09:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0GML;->A0A:Ljava/util/Set;

    invoke-static {v0}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    if-eqz p1, :cond_1

    iget-object v0, v3, LX/0GML;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0GML;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0GML;->A08:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v1, LX/05nx;->A01:I

    iget v0, v3, LX/0GML;->A00:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->Eyv(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge EcS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FlD(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0SbJ;->A00:LX/0GML;

    iget-object v0, v0, LX/0GML;->A0B:Ljava/util/Set;

    invoke-static {v0}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, LX/0SbJ;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final FlS(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1}, LX/0SbJ;->A00(Ljava/lang/String;)V

    return-void
.end method
