.class public abstract LX/0hGV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "api/idea-cards"

    invoke-static {v0}, LX/0zdu;->A01(Ljava/lang/String;)V

    const-string v0, "api/feedback"

    invoke-static {v0}, LX/0zdu;->A01(Ljava/lang/String;)V

    const-string v1, "\\s+"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0hGV;->A00:LX/019u;

    return-void
.end method
