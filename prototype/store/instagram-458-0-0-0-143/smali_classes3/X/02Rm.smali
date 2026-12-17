.class public final LX/02Rm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsu;


# static fields
.field public static final A00:LX/02Rm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Rm;

    invoke-direct {v0}, LX/02Rm;-><init>()V

    sput-object v0, LX/02Rm;->A00:LX/02Rm;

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

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
