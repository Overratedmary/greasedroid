.class public final Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/Pass;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/0VUU;

.field public static final Companion:Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/Pass$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/Pass$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/Pass;->Companion:Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/Pass$Companion;

    const/16 v0, 0x91

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v1

    const/16 v0, 0x92

    invoke-static {v2, v1, v0}, LX/0W93;->A1Y(LX/0VUU;LX/0VUU;I)[LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/Pass;->A03:[LX/0VUU;

    return-void
.end method
