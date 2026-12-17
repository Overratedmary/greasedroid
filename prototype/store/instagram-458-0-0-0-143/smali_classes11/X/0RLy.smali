.class public final LX/0RLy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsu;


# static fields
.field public static final A00:LX/0RLy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RLy;

    invoke-direct {v0}, LX/0RLy;-><init>()V

    sput-object v0, LX/0RLy;->A00:LX/0RLy;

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

    check-cast p1, LX/0Tmz;

    if-eqz p1, :cond_0

    iget v1, p1, LX/0Tmz;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
