.class public abstract LX/0Bws;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04Dh;

.field public static final A01:LX/04Dh;

.field public static final A02:LX/04Dh;

.field public static final A03:LX/04Dh;

.field public static final A04:LX/04Dh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    const-string v1, "item_type"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/0Bws;->A03:LX/04Dh;

    const-string v1, "user_id"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/0Bws;->A04:LX/04Dh;

    const-string v1, "repost_id"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/0Bws;->A02:LX/04Dh;

    const-string v1, "comment_id"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/0Bws;->A01:LX/04Dh;

    const-string v1, "blend_id"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/0Bws;->A00:LX/04Dh;

    return-void
.end method
