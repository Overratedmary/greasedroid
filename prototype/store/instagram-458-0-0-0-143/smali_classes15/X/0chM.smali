.class public abstract LX/0chM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A00:LX/0bJz;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "AddToWhatsAppStoryViewBinder"


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "story"

    const-string v1, "whatsapp_status"

    new-instance v0, LX/0bJz;

    invoke-direct {v0, v2, v1}, LX/0bJz;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, LX/0chM;->A00:LX/0bJz;

    return-void
.end method
