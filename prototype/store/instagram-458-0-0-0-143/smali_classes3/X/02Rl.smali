.class public final LX/02Rl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsu;


# static fields
.field public static final A00:LX/02Rl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Rl;

    invoke-direct {v0}, LX/02Rl;-><init>()V

    sput-object v0, LX/02Rl;->A00:LX/02Rl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AFq(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    return v0
.end method
