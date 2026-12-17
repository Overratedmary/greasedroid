.class public abstract LX/0Obo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Nmc;

.field public static final A01:LX/0Nmc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/google/common/collect/ImmutableMultimap;

    const-string v0, "map"

    invoke-static {v1, v0}, LX/0xBf;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0Nmc;

    move-result-object v0

    sput-object v0, LX/0Obo;->A00:LX/0Nmc;

    const-string v0, "size"

    invoke-static {v1, v0}, LX/0xBf;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0Nmc;

    move-result-object v0

    sput-object v0, LX/0Obo;->A01:LX/0Nmc;

    return-void
.end method
