.class public abstract Lcom/facebook/rsys/starrating/gen/StarRatingApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/0qlJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0ns4;

    invoke-direct {v0, v1}, LX/0ns4;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/starrating/gen/StarRatingApi;->CONVERTER:LX/0qlJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract dismissStarRating()V
.end method

.method public abstract onUserInteraction()V
.end method

.method public abstract submitStarRating(ILjava/lang/String;Ljava/lang/Long;)V
.end method

.method public abstract submitStarRatingShown(I)V
.end method
