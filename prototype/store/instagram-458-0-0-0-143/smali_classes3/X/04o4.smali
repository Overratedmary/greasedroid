.class public abstract LX/04o4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04Dh;

.field public static final A01:LX/04Dh;

.field public static final A02:LX/04Dh;

.field public static final A03:LX/04Dh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const-string/jumbo v1, "media_thumbnail_section"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04o4;->A02:LX/04Dh;

    const-string/jumbo v1, "tab_index"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04o4;->A03:LX/04Dh;

    const-string v1, "grid_item_distance_to_top"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04o4;->A01:LX/04Dh;

    const-string v1, "grid_item_distance_to_left"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04o4;->A00:LX/04Dh;

    return-void
.end method
