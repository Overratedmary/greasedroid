.class public final LX/0U9C;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public A00:LX/01To;

.field public A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0U9E;->A0D:LX/0U9E;

    sget-object v2, LX/0U9E;->A08:LX/0U9E;

    sget-object v1, LX/0U9E;->A07:LX/0U9E;

    sget-object v0, LX/0U9E;->A0B:LX/0U9E;

    filled-new-array {v3, v2, v1, v0}, [LX/0U9E;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0U9C;->A02:Ljava/util/List;

    return-void
.end method
