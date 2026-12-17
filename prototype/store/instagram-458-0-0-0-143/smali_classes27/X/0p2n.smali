.class public abstract LX/0p2n;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04Dh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v1, "shopping_session_id"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/0p2n;->A00:LX/04Dh;

    return-void
.end method
