.class public abstract LX/07Rs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/067b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const-string/jumbo v0, "thread_view_text_message"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    sput-object v0, LX/07Rs;->A00:LX/067b;

    return-void
.end method
