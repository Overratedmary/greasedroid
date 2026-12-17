.class public final synthetic LX/0gdU;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0gdU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gdU;

    invoke-direct {v0}, LX/0gdU;-><init>()V

    sput-object v0, LX/0gdU;->A00:LX/0gdU;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0WP5;

    const-string v2, "getRecommendationId()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v0, "recommendationId"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v1, "getRecommendationId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
