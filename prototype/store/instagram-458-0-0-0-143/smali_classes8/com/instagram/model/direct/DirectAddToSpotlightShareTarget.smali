.class public final Lcom/instagram/model/direct/DirectAddToSpotlightShareTarget;
.super Lcom/instagram/model/direct/DirectShareTarget;
.source ""


# static fields
.field public static final A00:Lcom/instagram/model/direct/DirectAddToSpotlightShareTarget;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/model/direct/DirectAddToSpotlightShareTarget;

    invoke-direct {v0}, Lcom/instagram/model/direct/DirectAddToSpotlightShareTarget;-><init>()V

    sput-object v0, Lcom/instagram/model/direct/DirectAddToSpotlightShareTarget;->A00:Lcom/instagram/model/direct/DirectAddToSpotlightShareTarget;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v4, LX/018G;->A00:LX/018G;

    sget-object v1, LX/0OLn;->A00:LX/0OLn;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method
