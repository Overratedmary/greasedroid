.class public final Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/Uniform;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/Uniform$Companion;


# instance fields
.field public A00:Ljava/lang/Float;

.field public A01:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/Uniform$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/Uniform;->Companion:Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/Uniform$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/Uniform;->A00:Ljava/lang/Float;

    iput-object v0, p0, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/Uniform;->A01:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
