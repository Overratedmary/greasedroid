.class public final LX/0j7s;
.super LX/0yeW;
.source ""


# static fields
.field public static final A00:LX/1ABo;

.field public static final A01:LX/0j7s;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0j7s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0j7s;->A01:LX/0j7s;

    const-string v1, "PodcastImmersiveBlur;i3;ratio0.08035714"

    new-instance v0, LX/09BU;

    invoke-direct {v0, v1}, LX/09BU;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0j7s;->A00:LX/1ABo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
