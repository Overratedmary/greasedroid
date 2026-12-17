.class public final LX/04Nr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mpe;


# instance fields
.field public final A00:LX/0Mpd;

.field public final A01:LX/0Mpd;


# direct methods
.method public constructor <init>(LX/0Mpd;LX/0Mpd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Nr;->A01:LX/0Mpd;

    iput-object p2, p0, LX/04Nr;->A00:LX/0Mpd;

    return-void
.end method

.method public static final A00()LX/04Nr;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    new-instance v2, LX/04Nu;

    invoke-direct {v2, v0}, LX/04Nu;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/04Nu;

    invoke-direct {v1, v0}, LX/04Nu;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/04Nr;

    invoke-direct {v0, v2, v1}, LX/04Nr;-><init>(LX/0Mpd;LX/0Mpd;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Nr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Nr;

    iget-object v1, p0, LX/04Nr;->A01:LX/0Mpd;

    iget-object v0, p1, LX/04Nr;->A01:LX/0Mpd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Nr;->A00:LX/0Mpd;

    iget-object v0, p1, LX/04Nr;->A00:LX/0Mpd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04Nr;->A01:LX/0Mpd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04Nr;->A00:LX/0Mpd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
