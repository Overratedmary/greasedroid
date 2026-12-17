.class public final LX/05w6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsu;


# static fields
.field public static final A00:LX/05w6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05w6;

    invoke-direct {v0}, LX/05w6;-><init>()V

    sput-object v0, LX/05w6;->A00:LX/05w6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AFq(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/07Gm;

    iget-object v1, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/07Gm;->A06:LX/03e4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03e4;->A02:LX/0HjO;

    if-eqz v0, :cond_0

    sget-object v1, LX/03e4;->A0C:Ljava/util/Set;

    iget-object v0, v0, LX/0HjO;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
