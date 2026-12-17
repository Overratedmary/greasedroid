.class public final LX/0l0D;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0VUU;


# instance fields
.field public A00:I

.field public A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

.field public A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0WY9;

    invoke-direct {v0, v1}, LX/0WY9;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0l0D;->A03:LX/0VUU;

    return-void
.end method
