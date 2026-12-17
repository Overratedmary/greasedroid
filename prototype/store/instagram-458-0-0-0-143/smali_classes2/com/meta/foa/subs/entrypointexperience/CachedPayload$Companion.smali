.class public final Lcom/meta/foa/subs/entrypointexperience/CachedPayload$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:Lcom/meta/foa/subs/entrypointexperience/CachedPayload$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/CachedPayload$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/subs/entrypointexperience/CachedPayload$Companion;->A00:Lcom/meta/foa/subs/entrypointexperience/CachedPayload$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LX/0Gql;
    .locals 8

    const-class v0, Lcom/meta/foa/subs/entrypointexperience/CachedPayload;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v0, LX/01dZ;

    new-instance v3, LX/01yb;

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v2, 0x0

    const-class v1, LX/01dr;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    filled-new-array {v3, v0}, [LX/0Nhb;

    move-result-object v6

    sget-object v1, LX/01eB;->A00:LX/01eB;

    sget-object v0, LX/01eE;->A00:LX/01eE;

    filled-new-array {v1, v0}, [LX/0Gql;

    move-result-object v7

    new-array v5, v2, [Ljava/lang/annotation/Annotation;

    const-string v3, "com.meta.foa.subs.entrypointexperience.CachedPayload"

    new-instance v2, LX/00nB;

    invoke-direct/range {v2 .. v7}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[Ljava/lang/annotation/Annotation;[LX/0Nhb;[LX/0Gql;)V

    return-object v2
.end method
