.class public abstract LX/0Zqv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "ig_share_link"

    const-string v1, "messenger_share_link"

    const-string v0, "fb_share_link"

    invoke-static {v0, v2, v1}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Zqv;->A00:Ljava/util/Set;

    return-void
.end method
