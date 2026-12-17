.class public final LX/0WID;
.super LX/0XNd;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NoticeEligibilityRule$FeedAutoXpostEnabled"


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, "FeedAutoXpostEnabled"

    const/16 v2, 0xe

    sget-object v1, LX/0XHE;->A0E:LX/0XHE;

    const-string v0, "auto_settings_feed_ccp_enabled"

    invoke-direct {p0, v1, v3, v0, v2}, LX/0XNd;-><init>(LX/0XHE;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
