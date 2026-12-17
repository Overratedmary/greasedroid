.class public abstract LX/0uxb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Nmc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/google/common/collect/ImmutableSetMultimap;

    const-string v0, "emptySet"

    invoke-static {v1, v0}, LX/0xBf;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0Nmc;

    move-result-object v0

    sput-object v0, LX/0uxb;->A00:LX/0Nmc;

    return-void
.end method
