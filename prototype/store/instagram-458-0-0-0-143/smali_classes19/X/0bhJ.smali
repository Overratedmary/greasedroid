.class public final LX/0bhJ;
.super LX/0Y4i;
.source ""


# static fields
.field public static final A00:LX/0KWY;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "RemixPhotoCameraFragment"


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/018H;->A00:LX/018H;

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0KWY;

    invoke-direct {v0, v2, v1}, LX/0KWY;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    sput-object v0, LX/0bhJ;->A00:LX/0KWY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Y4i;-><init>()V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "remix_photo_camera_fragment"

    return-object v0
.end method
