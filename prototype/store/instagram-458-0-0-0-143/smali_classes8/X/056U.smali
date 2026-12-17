.class public final LX/056U;
.super LX/0LN9;
.source ""


# static fields
.field public static final A04:LX/053U;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0HUk;->A0D:LX/0HUk;

    const-string v1, "com.facebook.cameracore.mediapipeline.services.graphql.implementation.GraphQLServiceModule"

    new-instance v0, LX/053U;

    invoke-direct {v0, v2, v1}, LX/053U;-><init>(LX/0HUk;Ljava/lang/String;)V

    sput-object v0, LX/056U;->A04:LX/053U;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/056U;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/056U;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/056U;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/056U;->A00:Ljava/lang/Integer;

    return-void
.end method
