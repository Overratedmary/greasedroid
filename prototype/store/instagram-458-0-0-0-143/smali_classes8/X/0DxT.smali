.class public final LX/0DxT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/01QG;Z)LX/0M0h;
    .locals 4

    iget-object v3, p0, LX/01QG;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v2, 0x1fff

    const/4 v1, 0x0

    new-instance v0, LX/01QG;

    invoke-direct {v0, v1, v1, v2}, LX/01QG;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, LX/01QG;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v2, p0, LX/01QG;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/01QG;->A0B:Ljava/util/Map;

    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A05:Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/0M0h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0M0h;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0M0h;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0M0h;->A02:Ljava/lang/String;

    iput-boolean p1, v1, LX/0M0h;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
