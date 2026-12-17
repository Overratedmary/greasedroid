.class public final LX/0WIg;
.super LX/0XNd;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NoticeEligibilityRule$StoriesAutoXpostDisabled"


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, "StoriesAutoXpostDisabled"

    const/16 v2, 0xb

    sget-object v1, LX/0XHE;->A0J:LX/0XHE;

    const-string v0, "auto_settings_story_ccp_disabled"

    invoke-direct {p0, v1, v3, v0, v2}, LX/0XNd;-><init>(LX/0XHE;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
