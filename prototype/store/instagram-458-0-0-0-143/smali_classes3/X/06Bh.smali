.class public final LX/06Bh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsu;


# static fields
.field public static final A00:LX/06Bh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Bh;

    invoke-direct {v0}, LX/06Bh;-><init>()V

    sput-object v0, LX/06Bh;->A00:LX/06Bh;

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

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/07Gm;->A0k:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
