.class public final LX/0WJF;
.super LX/0XNd;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NoticeEligibilityRule$UserHasFbLinkedAccountAndEligibleForCcp"


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, "UserHasFbLinkedAccountAndEligibleForCcp"

    const/16 v2, 0x14

    sget-object v1, LX/0XHE;->A0U:LX/0XHE;

    const-string v0, "fb_account_linked"

    invoke-direct {p0, v1, v3, v0, v2}, LX/0XNd;-><init>(LX/0XHE;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
