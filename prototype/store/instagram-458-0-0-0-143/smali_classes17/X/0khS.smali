.class public interface abstract LX/0khS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0khS;

.field public static final A01:LX/0khS;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0eqO;->A00:LX/0eqO;

    sput-object v0, LX/0khS;->A01:LX/0khS;

    const-string v3, "upload_cover_image"

    const-string v2, "configure"

    const-string v1, "render"

    const-string v0, "upload_file"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0khS;->A02:Ljava/util/List;

    sget-object v0, LX/0eqN;->A00:LX/0eqN;

    sput-object v0, LX/0khS;->A00:LX/0khS;

    return-void
.end method


# virtual methods
.method public abstract Arv()V
.end method
