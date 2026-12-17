.class public abstract LX/04o6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04Dh;

.field public static final A01:LX/04Dh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "hashtag_id"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04o6;->A00:LX/04Dh;

    const-string v1, "hashtag_name"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04o6;->A01:LX/04Dh;

    return-void
.end method
